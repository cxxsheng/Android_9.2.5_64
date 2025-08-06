.class public final Lcom/tencent/gdtad/aditem/GdtHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/aditem/GdtHandler$Params;,
        Lcom/tencent/gdtad/aditem/GdtHandler$Options;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtHandler"

.field static sTopResumedActivityListener:Lcom/tencent/mobileqq/app/QBaseActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/aditem/GdtHandler;->sTopResumedActivityListener:Lcom/tencent/mobileqq/app/QBaseActivity$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static canLaunchApp(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/aditem/GdtHandler;->toParams(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->canLaunchApp(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static fillClickUtilParamsFromOptions(Lcom/tencent/gdtad/aditem/GdtHandler$Options;Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "GdtHandler"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 11
    .line 12
    iput-object v1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 15
    .line 16
    iput-boolean v1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->sceneID:I

    .line 19
    .line 20
    iput v1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->sceneID:I

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 23
    .line 24
    iput v1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->componentID:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 27
    .line 28
    iput-boolean v1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->videoCeilingSupported:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->widthHeightRatioOfVideoCeiling:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->widthHeightRatioOfVideoCeiling:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoStartPositionMillis:J

    .line 35
    .line 36
    iput-wide v1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->videoStartPositionMillis:J

    .line 37
    .line 38
    new-instance v1, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v2, "big_brother_source_key"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "biz_src_ads"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "[fillClickUtilParamsFromOptions]toParams pass refId "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "[fillClickUtilParamsFromOptions]toParams not pass refId \n"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    .line 120
    .line 121
    iput-boolean v0, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->videoPlayForced:Z

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->antiSpamParams:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 128
    .line 129
    invoke-direct {v0}, Lcom/tencent/ad/tangram/AdClickLocationParams;-><init>()V

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfCarouselAd:I

    .line 133
    .line 134
    iput v1, v0, Lcom/tencent/ad/tangram/AdClickLocationParams;->indexOfCarouselAd:I

    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfMDPA:I

    .line 137
    .line 138
    iput v1, v0, Lcom/tencent/ad/tangram/AdClickLocationParams;->indexOfMPDA:I

    .line 139
    .line 140
    iput-object v0, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 141
    .line 142
    iget-boolean v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->useVerticalTransitionBetweenActivities:Z

    .line 143
    .line 144
    iput-boolean v0, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->useVerticalTransitionBetweenActivities:Z

    .line 145
    .line 146
    iget p0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->startActivityRequestCode:I

    .line 147
    .line 148
    iput p0, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->startActivityRequestCode:I

    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    :goto_1
    const-string/jumbo p0, "[fillClickUtilParamsFromOptions] options is null"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static fillOptions(Lcom/tencent/gdtad/aditem/GdtHandler$Options;Ljava/lang/String;)Z
    .locals 9
    .param p0    # Lcom/tencent/gdtad/aditem/GdtHandler$Options;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adInfo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtHandler"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "fromJSON %s"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    new-array v6, v5, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v6, v2

    .line 23
    .line 24
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "options"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v4, "reportForClick"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string/jumbo v6, "mediaViewLocationRect"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v7, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 55
    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    const-string/jumbo v8, "left"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iput v8, v7, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    const-string/jumbo v8, "top"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    iput v8, v7, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    const-string/jumbo v8, "right"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    iput v8, v7, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    const-string/jumbo v8, "bottom"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iput v6, v7, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 96
    .line 97
    const-string/jumbo v4, "videoCeilingSupported"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput-boolean v4, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 105
    .line 106
    const-string/jumbo v4, "widthHeightRatioOfVerticalVideoCeiling"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->widthHeightRatioOfVideoCeiling:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v4, "videoPlayForced"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput-boolean v4, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    .line 123
    .line 124
    const-string/jumbo v4, "indexOfCarouselAd"

    .line 125
    .line 126
    .line 127
    const/high16 v6, -0x80000000

    .line 128
    .line 129
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iput v4, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfCarouselAd:I

    .line 134
    .line 135
    const-string/jumbo v4, "indexOfMDPA"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iput v4, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfMDPA:I

    .line 143
    .line 144
    const-string/jumbo v4, "useVerticalTransitionBetweenActivities"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput-boolean p1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->useVerticalTransitionBetweenActivities:Z

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    const-class p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 160
    .line 161
    new-instance v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 162
    .line 163
    invoke-direct {v4}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v4, v0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 179
    .line 180
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 181
    .line 182
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    :cond_2
    return v5

    .line 188
    :catchall_0
    move-exception p0

    .line 189
    const-string/jumbo p1, "handleJsCallRequest error"

    .line 190
    .line 191
    .line 192
    invoke-static {v1, p1, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    return v2
.end method

.method public static fillOptionsFromClickUtilParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/gdtad/aditem/GdtHandler$Options;)V
    .locals 4
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "GdtHandler"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 11
    .line 12
    instance-of v2, v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 17
    .line 18
    iput-object v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 19
    .line 20
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 21
    .line 22
    iput-boolean v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->sceneID:I

    .line 25
    .line 26
    iput v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->sceneID:I

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->componentID:I

    .line 29
    .line 30
    iput v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->videoCeilingSupported:Z

    .line 33
    .line 34
    iput-boolean v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->widthHeightRatioOfVideoCeiling:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->widthHeightRatioOfVideoCeiling:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->videoStartPositionMillis:J

    .line 41
    .line 42
    iput-wide v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoStartPositionMillis:J

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->videoPlayForced:Z

    .line 45
    .line 46
    iput-boolean v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->antiSpamParams:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 58
    .line 59
    const-string/jumbo v2, "big_brother_source_key"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "biz_src_ads"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "toParams pass refId "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "toParams not pass refId \n"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 134
    .line 135
    iget v1, v0, Lcom/tencent/ad/tangram/AdClickLocationParams;->indexOfCarouselAd:I

    .line 136
    .line 137
    iput v1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfCarouselAd:I

    .line 138
    .line 139
    iget v0, v0, Lcom/tencent/ad/tangram/AdClickLocationParams;->indexOfMPDA:I

    .line 140
    .line 141
    iput v0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfMDPA:I

    .line 142
    .line 143
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->useVerticalTransitionBetweenActivities:Z

    .line 144
    .line 145
    iput-boolean v0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->useVerticalTransitionBetweenActivities:Z

    .line 146
    .line 147
    iget p0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->startActivityRequestCode:I

    .line 148
    .line 149
    iput p0, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->startActivityRequestCode:I

    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    :goto_1
    const-string/jumbo p0, "[fillOptionsFromClickUtilParams] error"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static handle(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    .locals 4
    .param p0    # Lcom/tencent/gdtad/aditem/GdtHandler$Params;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "handle"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtHandler"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    const-string/jumbo v0, "gdtAdAPI == null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->isValid()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/content/Context;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-eqz v2, :cond_2

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v3}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 54
    .line 55
    .line 56
    instance-of v0, v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/gdtad/aditem/GdtHandler;->sTopResumedActivityListener:Lcom/tencent/mobileqq/app/QBaseActivity$a;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setTopResumedActivityListener(Lcom/tencent/mobileqq/app/QBaseActivity$a;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {p0}, Lcom/tencent/gdtad/aditem/GdtHandler;->toParams(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handle(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "[handle] errorCode:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->getErrorCode()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/high16 p0, -0x80000000

    .line 94
    .line 95
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static toParams(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
    .locals 1
    .param p0    # Lcom/tencent/gdtad/aditem/GdtHandler$Params;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/tencent/gdtad/aditem/GdtHandler;->fillClickUtilParamsFromOptions(Lcom/tencent/gdtad/aditem/GdtHandler$Options;Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-object v0
.end method
