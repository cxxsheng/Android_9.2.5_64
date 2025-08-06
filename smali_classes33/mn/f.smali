.class public Lmn/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "MMddHHmmssSSS"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "_"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "traceId:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "QZMPublish"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static b(Lcom/tencent/mobileqq/winkpublish/result/ImageResult;)Lqzonemoment/QZMomentMeta$StImage;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/winkpublish/result/ImageResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lqzonemoment/QZMomentMeta$StImage;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzonemoment/QZMomentMeta$StImage;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getBigWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getBigHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getBigUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static c(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lqzonemoment/QZMomentMeta$StPoiInfo;
    .locals 5

    .line 1
    new-instance v0, Lqzonemoment/QZMomentMeta$StPoiInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzonemoment/QZMomentMeta$StPoiInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->poiId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    iget-object v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    iget-object v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->poiType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    iget v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->typeName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    iget-object v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->defaultName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    iget-object v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    iget-object v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->districtCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 72
    .line 73
    iget v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->distance:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    iget v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->hotValue:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 86
    .line 87
    iget v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->hotValue:I

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    iget-object v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->poiOrderType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 104
    .line 105
    iget v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->poiNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 111
    .line 112
    iget v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->dianPingId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    iget-object v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->dianPingId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->country:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    iget-object v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    iget-object v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    iget-object v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->district:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    iget-object v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lqzonemoment/QZMomentMeta$StGPSV2;

    .line 173
    .line 174
    invoke-direct {v1}, Lqzonemoment/QZMomentMeta$StGPSV2;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v2, v1, Lqzonemoment/QZMomentMeta$StGPSV2;->lat:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 178
    .line 179
    iget-object v3, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 180
    .line 181
    iget v3, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 182
    .line 183
    int-to-long v3, v3

    .line 184
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v1, Lqzonemoment/QZMomentMeta$StGPSV2;->lon:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 188
    .line 189
    iget-object v3, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 190
    .line 191
    iget v3, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 192
    .line 193
    int-to-long v3, v3

    .line 194
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v1, Lqzonemoment/QZMomentMeta$StGPSV2;->eType:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 198
    .line 199
    iget-object v3, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 200
    .line 201
    iget v3, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 202
    .line 203
    int-to-long v3, v3

    .line 204
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lqzonemoment/QZMomentMeta$StGPSV2;->alt:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 208
    .line 209
    iget-object p0, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 210
    .line 211
    iget p0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 212
    .line 213
    int-to-long v3, p0

    .line 214
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 215
    .line 216
    .line 217
    iget-object p0, v0, Lqzonemoment/QZMomentMeta$StPoiInfo;->gps:Lqzonemoment/QZMomentMeta$StGPSV2;

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 220
    .line 221
    .line 222
    return-object v0
.end method
