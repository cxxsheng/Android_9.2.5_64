.class public Lcooperation/qzone/report/lp/LpReport_dc03179;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# instance fields
.field appid:Ljava/lang/String;

.field attach_info:Ljava/lang/String;

.field client_time:Ljava/lang/String;

.field device_model:Ljava/lang/String;

.field exif_avg_cost:F

.field exif_error_count:I

.field face_avg_cost:F

.field face_error_count:I

.field pause_reason:I

.field qua:Ljava/lang/String;

.field scan_photo_count:I

.field scanned_exif_count:I

.field scanned_face_count:I

.field scanned_tag_count:I

.field tag_avg_cost:F

.field tag_error_count:I

.field total_photo_count:I

.field total_scanned_exif_count:I

.field total_scanned_face_count:I

.field total_scanned_tag_count:I

.field uin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getSimpleInfo()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc03179:, total_photo_count"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->total_photo_count:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", scan_photo_count="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->scan_photo_count:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public report(IIIIFIIIFIIIFIILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReport_dc03179;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReport_dc03179;-><init>()V

    move v1, p1

    .line 2
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->total_photo_count:I

    move v1, p2

    .line 3
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->scan_photo_count:I

    move v1, p3

    .line 4
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->scanned_exif_count:I

    move v1, p4

    .line 5
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->total_scanned_exif_count:I

    move v1, p5

    .line 6
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->exif_avg_cost:F

    move v1, p6

    .line 7
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->exif_error_count:I

    move v1, p7

    .line 8
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->scanned_tag_count:I

    move v1, p8

    .line 9
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->total_scanned_tag_count:I

    move v1, p9

    .line 10
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->tag_avg_cost:F

    move v1, p10

    .line 11
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->tag_error_count:I

    move v1, p11

    .line 12
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->scanned_face_count:I

    move/from16 v1, p12

    .line 13
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->total_scanned_face_count:I

    move/from16 v1, p13

    .line 14
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->face_avg_cost:F

    move/from16 v1, p14

    .line 15
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->face_error_count:I

    move/from16 v1, p15

    .line 16
    iput v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->pause_reason:I

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReport_dc03179;->client_time:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC03179(Lcooperation/qzone/report/lp/LpReport_dc03179;ZZ)V

    return-void
.end method

.method public toMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "uin"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "qua"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "total_photo_count"

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->total_photo_count:I

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "scan_photo_count"

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->scan_photo_count:I

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "scanned_exif_count"

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->scanned_exif_count:I

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "total_scanned_exif_count"

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->total_scanned_exif_count:I

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    new-array v2, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    iget v3, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->exif_avg_cost:F

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x0

    .line 98
    aput-object v3, v2, v4

    .line 99
    .line 100
    const-string/jumbo v3, "%.2f"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v5, "exif_avg_cost"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v5, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "exif_error_count"

    .line 114
    .line 115
    .line 116
    iget v5, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->exif_error_count:I

    .line 117
    .line 118
    invoke-static {v0, v2, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "scanned_tag_count"

    .line 122
    .line 123
    .line 124
    iget v5, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->scanned_tag_count:I

    .line 125
    .line 126
    invoke-static {v0, v2, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "total_scanned_tag_count"

    .line 130
    .line 131
    .line 132
    iget v5, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->total_scanned_tag_count:I

    .line 133
    .line 134
    invoke-static {v0, v2, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    new-array v2, v1, [Ljava/lang/Object;

    .line 138
    .line 139
    iget v5, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->tag_avg_cost:F

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    aput-object v5, v2, v4

    .line 146
    .line 147
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v5, "tag_avg_cost"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v5, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "tag_error_count"

    .line 158
    .line 159
    .line 160
    iget v5, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->tag_error_count:I

    .line 161
    .line 162
    invoke-static {v0, v2, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "scanned_face_count"

    .line 166
    .line 167
    .line 168
    iget v5, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->scanned_face_count:I

    .line 169
    .line 170
    invoke-static {v0, v2, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "total_scanned_face_count"

    .line 174
    .line 175
    .line 176
    iget v5, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->total_scanned_face_count:I

    .line 177
    .line 178
    invoke-static {v0, v2, v5}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    new-array v1, v1, [Ljava/lang/Object;

    .line 182
    .line 183
    iget v2, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->face_avg_cost:F

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    aput-object v2, v1, v4

    .line 190
    .line 191
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "face_avg_cost"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "face_error_count"

    .line 202
    .line 203
    .line 204
    iget v2, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->face_error_count:I

    .line 205
    .line 206
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "pause_reason"

    .line 210
    .line 211
    .line 212
    iget v2, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->pause_reason:I

    .line 213
    .line 214
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "device_model"

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const v1, 0xf425b

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string/jumbo v2, "appid"

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, "attach_info"

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->attach_info:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, "client_time"

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReport_dc03179;->client_time:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v0
.end method
