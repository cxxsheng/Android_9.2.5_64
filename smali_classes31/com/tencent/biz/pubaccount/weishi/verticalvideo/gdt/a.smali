.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(LUserGrowth/stSimpleMetaFeed;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;->d(LUserGrowth/stSimpleMetaFeed;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/gdtad/aditem/GdtPreLoader;->c()Lcom/tencent/gdtad/aditem/GdtPreLoader;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/aditem/GdtPreLoader;->h(Lcom/tencent/gdtad/aditem/GdtAd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "adPreLoad error: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo v0, "GdtAdUtil"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;->d(LUserGrowth/stSimpleMetaFeed;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v1, LUserGrowth/stSimpleMetaPerson;

    .line 12
    .line 13
    invoke-direct {v1}, LUserGrowth/stSimpleMetaPerson;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p1, LUserGrowth/stSimpleMetaFeed;->imgReplacements:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v1, LUserGrowth/stNewIconStyle;

    .line 26
    .line 27
    invoke-direct {v1}, LUserGrowth/stNewIconStyle;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p1, LUserGrowth/stSimpleMetaFeed;->new_icon:LUserGrowth/stNewIconStyle;

    .line 31
    .line 32
    new-instance v1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 33
    .line 34
    invoke-direct {v1}, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p1, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 38
    .line 39
    :try_start_0
    iget-object v1, p1, LUserGrowth/stSimpleMetaFeed;->floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

    .line 40
    .line 41
    const/16 v2, 0x3ea

    .line 42
    .line 43
    iput v2, v1, LUserGrowth/stFloatingLayerCardStyle;->cardType:I

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    iput v1, p1, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 47
    .line 48
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->trace_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->traceid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;->i(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->exp_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    iget-object p0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;->qq_game_video_ad_style:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 85
    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    iget-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->advertiser_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v2, p1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 93
    .line 94
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;->corporate_image_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v2, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 103
    .line 104
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;->corporate_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v2, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 111
    .line 112
    :cond_4
    iget-object p0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    iget-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p1, LUserGrowth/stSimpleMetaFeed;->video_url:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, p1, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 125
    .line 126
    iget-object p0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->media_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    mul-int/lit16 p0, p0, 0x3e8

    .line 133
    .line 134
    iput p0, v1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

    .line 135
    .line 136
    :cond_5
    iget-object p0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 137
    .line 138
    iget-object p0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 139
    .line 140
    new-instance v0, LUserGrowth/stImgReplacement;

    .line 141
    .line 142
    invoke-direct {v0}, LUserGrowth/stImgReplacement;-><init>()V

    .line 143
    .line 144
    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    iget-object v1, p1, LUserGrowth/stSimpleMetaFeed;->imgReplacements:Ljava/util/ArrayList;

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    iget-object v1, p1, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p1, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v0, LUserGrowth/stImgReplacement;->img:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput v1, v0, LUserGrowth/stImgReplacement;->width:I

    .line 178
    .line 179
    iget-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iput v1, v0, LUserGrowth/stImgReplacement;->height:I

    .line 186
    .line 187
    iget-object v1, p1, LUserGrowth/stSimpleMetaFeed;->imgReplacements:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-object v0, p1, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 193
    .line 194
    iget-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

    .line 201
    .line 202
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 203
    .line 204
    iget-object p0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    iput p0, p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->height:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catch_0
    move-exception p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_0
    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1, p3, p2, v1}, Lcooperation/qzone/QZoneHelper;->forwardToBrowser(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0, p1, p3, p2, v1}, Lcooperation/qzone/QZoneHelper;->forwardToBrowser(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "[forwardToBrowser] invalid parameters, context="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, ", url="

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo p1, "GdtAdUtil"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static d(LUserGrowth/stSimpleMetaFeed;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LUserGrowth/stSimpleMetaFeed;->gdt_ad_info:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->gdt_ad_info:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "pos_ads_info"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v2, "ads_info"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-class v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 48
    .line 49
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 50
    .line 51
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v0

    .line 71
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method protected static e(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;->j(LUserGrowth/stSimpleMetaFeed;)LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, LUserGrowth/stSimpleMetaGdtAdInfo;->cookie:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, "app"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, p1, LUserGrowth/stSimpleMetaGdtAdInfo;->appid:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    const-string/jumbo p0, "\u6253\u5f00"

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p0, p1, LUserGrowth/stSimpleMetaGdtAdInfo;->bottomButton:LNS_MOBILE_FEEDS/s_button;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_button;->text:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    iget-object p0, p1, LUserGrowth/stSimpleMetaGdtAdInfo;->bottomButton:LNS_MOBILE_FEEDS/s_button;

    .line 73
    .line 74
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_button;->text:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const-string/jumbo p0, "\u7acb\u5373\u4e0b\u8f7d"

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-string/jumbo p0, "\u4e86\u89e3\u8be6\u60c5"

    .line 84
    .line 85
    .line 86
    :goto_1
    return-object p0
.end method

.method public static f(Lcom/tencent/gdtad/aditem/GdtAd;I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getExpMap()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;

    .line 23
    .line 24
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;

    .line 37
    .line 38
    iget-object p0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    return-object p0

    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "exp_map error"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string/jumbo p1, "GdtAdUtil"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-object v0
.end method

.method public static g(Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;I)V
    .locals 3

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onItemClick] action="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string/jumbo v0, "GdtAdUtil"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1, p3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p2, LUserGrowth/stSimpleMetaFeed;->gdt_ad_info:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p3, LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 32
    .line 33
    invoke-direct {p3}, LUserGrowth/stSimpleMetaGdtAdInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p3, LUserGrowth/stSimpleMetaGdtAdInfo;->customDroplist:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;->d(LUserGrowth/stSimpleMetaFeed;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :try_start_0
    iget-object p2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object v2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p3, LUserGrowth/stSimpleMetaGdtAdInfo;->video_url:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->tencent_video_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p3, LUserGrowth/stSimpleMetaGdtAdInfo;->videoId:Ljava/lang/String;

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    iput p2, p3, LUserGrowth/stSimpleMetaGdtAdInfo;->videoClickType:I

    .line 73
    .line 74
    :cond_1
    new-instance p2, LNS_MOBILE_FEEDS/s_droplist_option;

    .line 75
    .line 76
    invoke-direct {p2}, LNS_MOBILE_FEEDS/s_droplist_option;-><init>()V

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x28

    .line 80
    .line 81
    iput v2, p2, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 82
    .line 83
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/aoi/sola/20180522112610_8Virz5m93z.png"

    .line 84
    .line 85
    .line 86
    iput-object v2, p2, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

    .line 87
    .line 88
    const v2, 0x7f126610

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p2, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v2, "option_actiontype=3&"

    .line 98
    .line 99
    .line 100
    iput-object v2, p2, LNS_MOBILE_FEEDS/s_droplist_option;->reportattach:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v2, 0x7d1

    .line 103
    .line 104
    iput v2, p2, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 105
    .line 106
    new-instance v2, LNS_MOBILE_FEEDS/s_droplist_option;

    .line 107
    .line 108
    invoke-direct {v2}, LNS_MOBILE_FEEDS/s_droplist_option;-><init>()V

    .line 109
    .line 110
    .line 111
    iput v1, v2, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 112
    .line 113
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20180522112616_AcTt0SrZ9t.png"

    .line 114
    .line 115
    .line 116
    iput-object v1, v2, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v1, " https://e.qq.com/mo/?from=wsgzh_mo&pid=7020009868695958&aid=763671&tid=iaedv5jxjoynq01"

    .line 119
    .line 120
    .line 121
    iput-object v1, v2, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

    .line 122
    .line 123
    const v1, 0x7f12660e

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v2, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v1, "option_actiontype=6&"

    .line 133
    .line 134
    .line 135
    iput-object v1, v2, LNS_MOBILE_FEEDS/s_droplist_option;->reportattach:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, p3, LUserGrowth/stSimpleMetaGdtAdInfo;->customDroplist:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object p2, p3, LUserGrowth/stSimpleMetaGdtAdInfo;->customDroplist:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    const/high16 p2, 0x20000

    .line 148
    .line 149
    if-eq p1, p2, :cond_2

    .line 150
    .line 151
    new-instance p0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, "invalid action, "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    invoke-static {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;->h(Landroid/content/Context;LNS_MOBILE_FEEDS/s_droplist_option;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-void
.end method

.method public static h(Landroid/content/Context;LNS_MOBILE_FEEDS/s_droplist_option;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtAdUtil"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "[onOpenBrowser] no context"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object v1, p1, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    check-cast p0, Landroid/app/Activity;

    .line 32
    .line 33
    :goto_0
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;->c(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    :goto_1
    const-string/jumbo p0, "[onOpenBrowser] no jumpUrl"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static i(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;->e(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->new_icon:LUserGrowth/stNewIconStyle;

    .line 17
    .line 18
    iput-object p0, p1, LUserGrowth/stNewIconStyle;->title:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static j(LUserGrowth/stSimpleMetaFeed;)LUserGrowth/stSimpleMetaGdtAdInfo;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 6
    .line 7
    invoke-direct {v0}, LUserGrowth/stSimpleMetaGdtAdInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, LUserGrowth/stFloatingLayerCardStyle;

    .line 11
    .line 12
    invoke-direct {v1}, LUserGrowth/stFloatingLayerCardStyle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

    .line 16
    .line 17
    new-instance v1, LNS_MOBILE_FEEDS/s_button;

    .line 18
    .line 19
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_button;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->bottomButton:LNS_MOBILE_FEEDS/s_button;

    .line 23
    .line 24
    new-instance v2, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, LNS_MOBILE_FEEDS/s_button;->stMapABTest:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v1, LUserGrowth/stSimpleMetaPerson;

    .line 32
    .line 33
    invoke-direct {v1}, LUserGrowth/stSimpleMetaPerson;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->user:LUserGrowth/stSimpleMetaPerson;

    .line 37
    .line 38
    new-instance v1, LUserGrowth/stImgReplacement;

    .line 39
    .line 40
    invoke-direct {v1}, LUserGrowth/stImgReplacement;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->pictureUrl:LUserGrowth/stImgReplacement;

    .line 44
    .line 45
    new-instance v1, LUserGrowth/stNewIconStyle;

    .line 46
    .line 47
    invoke-direct {v1}, LUserGrowth/stNewIconStyle;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->left_top_button:LUserGrowth/stNewIconStyle;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;->d(LUserGrowth/stSimpleMetaFeed;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    :try_start_0
    iput-boolean v2, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->isWeishiGdtTangramAdv:Z

    .line 58
    .line 59
    iget-object v3, p0, LUserGrowth/stSimpleMetaFeed;->gdt_ad_info:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v3, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->gdtTangramAdJson:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v3, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cellId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

    .line 68
    .line 69
    const/16 v4, 0x3e9

    .line 70
    .line 71
    iput v4, v3, LUserGrowth/stFloatingLayerCardStyle;->cardType:I

    .line 72
    .line 73
    iget-object v3, p0, LUserGrowth/stSimpleMetaFeed;->tags:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v5, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->product_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/16 v6, 0xc

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    if-ne v5, v6, :cond_2

    .line 85
    .line 86
    new-instance v5, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v5, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->cookie:Ljava/util/Map;

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string/jumbo v8, "app"

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v5, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;

    .line 104
    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    iget-object v5, v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->app_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->appid:Ljava/lang/String;

    .line 114
    .line 115
    :cond_1
    iget-object v5, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->bottomButton:LNS_MOBILE_FEEDS/s_button;

    .line 116
    .line 117
    const v6, 0x7f12660b

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iput-object v6, v5, LNS_MOBILE_FEEDS/s_button;->text:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object v5, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->bottomButton:LNS_MOBILE_FEEDS/s_button;

    .line 128
    .line 129
    const v6, 0x7f12660d

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iput-object v6, v5, LNS_MOBILE_FEEDS/s_button;->text:Ljava/lang/String;

    .line 137
    .line 138
    :goto_0
    iget-object v5, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->bottomButton:LNS_MOBILE_FEEDS/s_button;

    .line 139
    .line 140
    const-string/jumbo v6, "https://qzonestyle.gtimg.cn/aoi/sola/20180427113436_0gqVu4ZoCd.png"

    .line 141
    .line 142
    .line 143
    iput-object v6, v5, LNS_MOBILE_FEEDS/s_button;->button_background_img:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, v5, LNS_MOBILE_FEEDS/s_button;->stMapABTest:Ljava/util/Map;

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const/4 v5, 0x2

    .line 159
    iput-byte v5, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->playType:B

    .line 160
    .line 161
    iput v4, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoType:I

    .line 162
    .line 163
    iget-object v4, p0, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 164
    .line 165
    if-eqz v4, :cond_3

    .line 166
    .line 167
    iget v4, v4, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

    .line 168
    .line 169
    int-to-long v8, v4

    .line 170
    iput-wide v8, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoTime:J

    .line 171
    .line 172
    :cond_3
    iget-object v4, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->exp_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;

    .line 173
    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;->qq_game_video_ad_style:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v4, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 182
    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    iget-object v6, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->advertiser_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

    .line 186
    .line 187
    if-eqz v6, :cond_5

    .line 188
    .line 189
    iget-object v8, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->user:LUserGrowth/stSimpleMetaPerson;

    .line 190
    .line 191
    iget-object v9, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;->corporate_image_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iput-object v9, v8, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v8, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->user:LUserGrowth/stSimpleMetaPerson;

    .line 200
    .line 201
    iget-object v6, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;->corporate_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iput-object v6, v8, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 208
    .line 209
    :cond_5
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 210
    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    iget-object v6, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iput-object v6, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->video_url:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->tencent_video_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iput-object v4, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoId:Ljava/lang/String;

    .line 228
    .line 229
    iput v2, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->videoClickType:I

    .line 230
    .line 231
    :cond_6
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 232
    .line 233
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 234
    .line 235
    if-eqz v2, :cond_7

    .line 236
    .line 237
    iget-object v4, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iput-object v4, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->summary:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v4, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 246
    .line 247
    if-eqz v4, :cond_7

    .line 248
    .line 249
    iget-object v6, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->pictureUrl:LUserGrowth/stImgReplacement;

    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iput-object v4, v6, LUserGrowth/stImgReplacement;->img:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v4, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->pictureUrl:LUserGrowth/stImgReplacement;

    .line 258
    .line 259
    iget-object v6, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 260
    .line 261
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    iput v6, v4, LUserGrowth/stImgReplacement;->width:I

    .line 266
    .line 267
    iget-object v4, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->pictureUrl:LUserGrowth/stImgReplacement;

    .line 268
    .line 269
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    iput v2, v4, LUserGrowth/stImgReplacement;->height:I

    .line 276
    .line 277
    :cond_7
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 278
    .line 279
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_9

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-lez v4, :cond_9

    .line 292
    .line 293
    move v4, v7

    .line 294
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-ge v4, v6, :cond_9

    .line 299
    .line 300
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;

    .line 305
    .line 306
    if-eqz v6, :cond_8

    .line 307
    .line 308
    iget-object v8, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;->pos:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 309
    .line 310
    if-eqz v8, :cond_8

    .line 311
    .line 312
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-ne v8, v5, :cond_8

    .line 317
    .line 318
    iget-object v8, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->bottomButton:LNS_MOBILE_FEEDS/s_button;

    .line 319
    .line 320
    iget-object v6, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;->txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    iput-object v6, v8, LNS_MOBILE_FEEDS/s_button;->text:Ljava/lang/String;

    .line 327
    .line 328
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v2, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->customDroplist:Ljava/util/ArrayList;

    .line 337
    .line 338
    new-instance v2, LNS_MOBILE_FEEDS/s_droplist_option;

    .line 339
    .line 340
    invoke-direct {v2}, LNS_MOBILE_FEEDS/s_droplist_option;-><init>()V

    .line 341
    .line 342
    .line 343
    const/16 v4, 0x28

    .line 344
    .line 345
    iput v4, v2, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 346
    .line 347
    const-string/jumbo v4, "https://qzonestyle.gtimg.cn/aoi/sola/20180522112610_8Virz5m93z.png"

    .line 348
    .line 349
    .line 350
    iput-object v4, v2, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

    .line 351
    .line 352
    const v4, 0x7f126610

    .line 353
    .line 354
    .line 355
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    iput-object v4, v2, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 360
    .line 361
    const-string/jumbo v4, "option_actiontype=3&"

    .line 362
    .line 363
    .line 364
    iput-object v4, v2, LNS_MOBILE_FEEDS/s_droplist_option;->reportattach:Ljava/lang/String;

    .line 365
    .line 366
    const/16 v4, 0x7d1

    .line 367
    .line 368
    iput v4, v2, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 369
    .line 370
    new-instance v4, LNS_MOBILE_FEEDS/s_droplist_option;

    .line 371
    .line 372
    invoke-direct {v4}, LNS_MOBILE_FEEDS/s_droplist_option;-><init>()V

    .line 373
    .line 374
    .line 375
    iput v5, v4, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 376
    .line 377
    const-string/jumbo v5, "https://qzonestyle.gtimg.cn/aoi/sola/20180522112616_AcTt0SrZ9t.png"

    .line 378
    .line 379
    .line 380
    iput-object v5, v4, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

    .line 381
    .line 382
    const-string/jumbo v5, " https://e.qq.com/mo/?from=wsgzh_mo&pid=7020009868695958&aid=763671&tid=iaedv5jxjoynq01"

    .line 383
    .line 384
    .line 385
    iput-object v5, v4, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

    .line 386
    .line 387
    const v5, 0x7f12660e

    .line 388
    .line 389
    .line 390
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iput-object v5, v4, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 395
    .line 396
    const-string/jumbo v5, "option_actiontype=6&"

    .line 397
    .line 398
    .line 399
    iput-object v5, v4, LNS_MOBILE_FEEDS/s_droplist_option;->reportattach:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v5, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->customDroplist:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    iget-object v2, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->customDroplist:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->dest_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;

    .line 412
    .line 413
    if-eqz v2, :cond_a

    .line 414
    .line 415
    iget-object v4, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->canvas_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 416
    .line 417
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    iput-object v4, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->canvasData:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v4, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->landing_page:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 424
    .line 425
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iput-object v4, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->dest_url:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->dest_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    iput v2, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->dest_type:I

    .line 438
    .line 439
    :cond_a
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 440
    .line 441
    if-eqz v2, :cond_b

    .line 442
    .line 443
    iget-object v4, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->negative_feedback_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 444
    .line 445
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    iput-object v4, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->reportUrl:Ljava/lang/String;

    .line 450
    .line 451
    iget-object v4, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    iput-object v4, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->actionUrl:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 460
    .line 461
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iput-object v2, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->impressionUrl:Ljava/lang/String;

    .line 466
    .line 467
    iput-boolean v7, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdImpressionReport:Z

    .line 468
    .line 469
    iput-boolean v7, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdOriginalImpressionReport:Z

    .line 470
    .line 471
    :cond_b
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;

    .line 472
    .line 473
    if-eqz v1, :cond_c

    .line 474
    .line 475
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->app_score_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    iput v2, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->rankCurrentWithHalfStar:I

    .line 482
    .line 483
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->customized_invoke_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 484
    .line 485
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    iput-object v2, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->schemaPageUrl:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->app_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iput-object v1, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->appid:Ljava/lang/String;

    .line 498
    .line 499
    :cond_c
    if-eqz v3, :cond_d

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-lez v1, :cond_d

    .line 506
    .line 507
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, LNS_KING_SOCIALIZE_META/stMetaTag;

    .line 512
    .line 513
    invoke-virtual {v1}, LNS_KING_SOCIALIZE_META/stMetaTag;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v2, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->left_top_button:LUserGrowth/stNewIconStyle;

    .line 518
    .line 519
    iput-object v1, v2, LUserGrowth/stNewIconStyle;->img_url:Ljava/lang/String;

    .line 520
    .line 521
    :cond_d
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->map_pass_back:Ljava/util/Map;

    .line 522
    .line 523
    iput-object p0, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->mapPassBack:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524
    .line 525
    goto :goto_2

    .line 526
    :catch_0
    move-exception p0

    .line 527
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 528
    .line 529
    .line 530
    :goto_2
    return-object v0
.end method
