.class public final Lcom/tencent/gdtad/util/p;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lorg/json/JSONObject;)Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isObjectNull(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "GdtVideoCeilingUtil"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[buildGdtAdForVideoCelling] optionsJsonObject is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 24
    .line 25
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 26
    .line 27
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    const-string/jumbo v2, "urlForCover"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 43
    .line 44
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->advertiser_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

    .line 45
    .line 46
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;->corporate_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    const-string/jumbo v2, "adLogoUrl"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 59
    .line 60
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->advertiser_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

    .line 61
    .line 62
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;->corporate_image_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    const-string/jumbo v2, "adNameStr"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 75
    .line 76
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->landing_page_report_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    const-string/jumbo v2, "landingPageReportUrl"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 89
    .line 90
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->trace_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 91
    .line 92
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->traceid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    const-string/jumbo v2, "traceId"

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 105
    .line 106
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->trace_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 107
    .line 108
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 109
    .line 110
    const-string/jumbo v2, "aid"

    .line 111
    .line 112
    .line 113
    const-wide/32 v4, -0x80000000

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v2, v4, v5}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optLong(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 124
    .line 125
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    const-string/jumbo v2, "urlForImpression"

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 138
    .line 139
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->video_report_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    const-string/jumbo v2, "videoReportUrl"

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 152
    .line 153
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 154
    .line 155
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->tencent_video_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    const-string/jumbo v2, "vid"

    .line 158
    .line 159
    .line 160
    invoke-static {p0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 168
    .line 169
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->trace_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 170
    .line 171
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->noco_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 172
    .line 173
    const-string/jumbo v2, "nocoID"

    .line 174
    .line 175
    .line 176
    const-wide/16 v4, 0x0

    .line 177
    .line 178
    invoke-static {p0, v2, v4, v5}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optLong(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->product_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    const-string/jumbo v2, "productType"

    .line 188
    .line 189
    .line 190
    const/high16 v4, -0x80000000

    .line 191
    .line 192
    invoke-static {p0, v2, v4}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;

    .line 200
    .line 201
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->app_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    const-string/jumbo v2, "packageName"

    .line 204
    .line 205
    .line 206
    invoke-static {p0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;

    .line 214
    .line 215
    invoke-direct {p0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance p0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 219
    .line 220
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 221
    .line 222
    .line 223
    return-object p0
.end method

.method public static b(Lorg/json/JSONObject;Landroid/app/Activity;)Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isObjectNull(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "GdtVideoCeilingUtil"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "[buildParamsForJs] error params"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "webUrl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->webUrl:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "videoUrl"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->videoUrl:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "widthHeightRatio"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->widthHeightRatio:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, v0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->videoLoop:Z

    .line 55
    .line 56
    new-instance v1, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "gdtRefsid"

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v3, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v4, "big_brother_ref_source_key"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "posId"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v3, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v4, "WebReport_POS_ID"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/gdtad/util/p;->a(Lorg/json/JSONObject;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 94
    .line 95
    const-string/jumbo v1, "vid"

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v1, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->vid:Ljava/lang/String;

    .line 103
    .line 104
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object p0, v0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    return-object v0
.end method
