.class public Lo8/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;->canvasId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "canvasName"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;->canvasName:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "basicWidth"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;->basicWidth:I

    .line 36
    .line 37
    const-string/jumbo v1, "basicRootFontSize"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;->basicRootFontSize:I

    .line 45
    .line 46
    const-string/jumbo v1, "PageList"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lo8/a;->k(Lorg/json/JSONArray;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;->pageList:Ljava/util/List;

    .line 58
    .line 59
    return-object v0
.end method

.method public static b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lo8/a;->c(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-object v0
.end method

.method public static c(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/16 v2, 0x1f

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    invoke-static {p0}, Lo8/a;->e(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    invoke-static {p0}, Lo8/a;->g(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    invoke-static {p0}, Lo8/a;->f(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p0}, Lo8/a;->i(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-static {p0}, Lo8/a;->d(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;->componentId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "type"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;->componentType:I

    .line 27
    .line 28
    const-string/jumbo v1, "btnWidth"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;->btnWidth:I

    .line 36
    .line 37
    const-string/jumbo v1, "btnHeight"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;->btnHeight:I

    .line 45
    .line 46
    const-string/jumbo v1, "btnBgColor"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;->btnBgColor:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, "btnTitle"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;->btnTitle:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "fontColor"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;->fontColor:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, "fontSize"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;->fontSize:I

    .line 81
    .line 82
    const-string/jumbo v1, "borderWidth"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;->borderWidth:I

    .line 90
    .line 91
    const-string/jumbo v1, "borderColor"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;->borderColor:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v1, "borderType"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;->borderType:I

    .line 108
    .line 109
    const-string/jumbo v1, "btnLinkUrl"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;->btnLinkUrl:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v1, "paddingTop"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;->paddingTop:I

    .line 126
    .line 127
    const-string/jumbo v1, "paddingBottom"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasButtonInfo;->paddingBottom:I

    .line 135
    .line 136
    return-object v0
.end method

.method public static e(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "getComponentPanorama failed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "CanvasAdConvertHelper"

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPanoramaInfo;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPanoramaInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;->componentId:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v4, "imageId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPanoramaInfo;->imageId:Ljava/lang/String;

    .line 36
    .line 37
    :try_start_0
    const-string/jumbo v4, "type"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iput v4, v3, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;->componentType:I

    .line 45
    .line 46
    const-string/jumbo v4, "imageWidth"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput v4, v3, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPanoramaInfo;->imageWidth:I

    .line 54
    .line 55
    const-string/jumbo v4, "imageHeight"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput v4, v3, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPanoramaInfo;->imageHeight:I

    .line 63
    .line 64
    const-string/jumbo v4, "imageUrl"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v3, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPanoramaInfo;->imageUrl:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPanoramaInfo;->imageWidth:I

    .line 74
    .line 75
    const/16 v5, 0x438

    .line 76
    .line 77
    if-le v4, v5, :cond_2

    .line 78
    .line 79
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPanoramaInfo;->imageHeight:I

    .line 80
    .line 81
    if-lez v4, :cond_2

    .line 82
    .line 83
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-object v3

    .line 91
    :cond_2
    :goto_0
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :catch_0
    move-exception p0

    .line 96
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static f(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;->componentId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "type"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;->componentType:I

    .line 27
    .line 28
    const-string/jumbo v1, "imageId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicInfo;->imageId:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "imageWidth"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicInfo;->imageWidth:I

    .line 45
    .line 46
    const-string/jumbo v1, "imageHeight"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicInfo;->imageHeight:I

    .line 54
    .line 55
    const-string/jumbo v1, "imageUrl"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicInfo;->imageUrl:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "imageLink"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicInfo;->imageLink:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, "paddingTop"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicInfo;->paddingTop:I

    .line 81
    .line 82
    const-string/jumbo v1, "paddingBottom"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicInfo;->paddingBottom:I

    .line 90
    .line 91
    return-object v0
.end method

.method public static g(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupComponent;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupComponent;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;->componentId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "type"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;->componentType:I

    .line 27
    .line 28
    const-string/jumbo v1, "paddingTop"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupComponent;->paddingTop:I

    .line 36
    .line 37
    const-string/jumbo v1, "paddingBottom"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupComponent;->paddingBottom:I

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "imageGroupList"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ge v2, v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v4, "imageItem"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lo8/a;->h(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupItem;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupComponent;->imageGroupList:Ljava/util/List;

    .line 89
    .line 90
    return-object v0
.end method

.method public static h(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupItem;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupItem;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupItem;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "imageId"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupItem;->imageId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "imageWidth"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupItem;->imageWidth:I

    .line 27
    .line 28
    const-string/jumbo v1, "imageHeight"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupItem;->imageHeight:I

    .line 36
    .line 37
    const-string/jumbo v1, "imageUrl"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupItem;->imageUrl:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "imageLink"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPicGroupItem;->imageLink:Ljava/lang/String;

    .line 54
    .line 55
    return-object v0
.end method

.method public static i(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasVideoInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasVideoInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;->componentId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "type"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasComponent;->componentType:I

    .line 27
    .line 28
    const-string/jumbo v1, "loopType"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasVideoInfo;->loopType:I

    .line 36
    .line 37
    const-string/jumbo v1, "videoId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasVideoInfo;->videoId:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "videoWidth"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasVideoInfo;->videoWidth:I

    .line 54
    .line 55
    const-string/jumbo v1, "videoHeight"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasVideoInfo;->videoHeight:I

    .line 63
    .line 64
    const-string/jumbo v1, "videoDuration"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-long v1, v1

    .line 72
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasVideoInfo;->videoDuration:J

    .line 73
    .line 74
    const-string/jumbo v1, "videoSize"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-long v1, v1

    .line 82
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasVideoInfo;->videoSize:J

    .line 83
    .line 84
    const-string/jumbo v1, "videoUrl"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasVideoInfo;->videoUrl:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v1, "thumbUrl"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasVideoInfo;->thumbUrl:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v1, "paddingTop"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasVideoInfo;->paddingTop:I

    .line 110
    .line 111
    const-string/jumbo v1, "paddingBottom"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasVideoInfo;->paddingBottom:I

    .line 119
    .line 120
    return-object v0
.end method

.method public static j(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPage;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPage;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPage;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPage;->pageId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "backgroundColor"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPage;->backgroundColor:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "componentItemList"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lo8/a;->b(Lorg/json/JSONArray;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPage;->componentItemList:Ljava/util/List;

    .line 40
    .line 41
    return-object v0
.end method

.method public static k(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPage;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lo8/a;->j(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasPage;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-object v0
.end method

.method public static l(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "adCanvasInfo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lo8/a;->a(Lorg/json/JSONObject;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
