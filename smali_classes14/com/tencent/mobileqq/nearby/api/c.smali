.class public Lcom/tencent/mobileqq/nearby/api/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)LNearbyGroup/LBSInfo;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mCells:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/soso/location/data/SosoCell;

    .line 29
    .line 30
    new-instance v10, LNearbyGroup/Cell;

    .line 31
    .line 32
    iget v4, v3, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mMcc:I

    .line 33
    .line 34
    int-to-short v5, v4

    .line 35
    iget v4, v3, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mMnc:I

    .line 36
    .line 37
    int-to-short v6, v4

    .line 38
    iget v7, v3, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mLac:I

    .line 39
    .line 40
    iget v8, v3, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mCellId:I

    .line 41
    .line 42
    iget v3, v3, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mRss:I

    .line 43
    .line 44
    int-to-short v9, v3

    .line 45
    move-object v4, v10

    .line 46
    invoke-direct/range {v4 .. v9}, LNearbyGroup/Cell;-><init>(SSIIS)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/4 v3, -0x1

    .line 58
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    new-instance p0, LNearbyGroup/GPS;

    .line 66
    .line 67
    iget-wide v6, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 68
    .line 69
    mul-double/2addr v6, v4

    .line 70
    double-to-int v6, v6

    .line 71
    iget-wide v7, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 72
    .line 73
    mul-double/2addr v7, v4

    .line 74
    double-to-int v2, v7

    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-direct {p0, v6, v2, v3, v4}, LNearbyGroup/GPS;-><init>(IIII)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance p0, LNearbyGroup/GPS;

    .line 81
    .line 82
    iget-wide v6, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 83
    .line 84
    mul-double/2addr v6, v4

    .line 85
    double-to-int v6, v6

    .line 86
    iget-wide v7, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 87
    .line 88
    mul-double/2addr v7, v4

    .line 89
    double-to-int v2, v7

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {p0, v6, v2, v3, v4}, LNearbyGroup/GPS;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    :cond_3
    move-object p0, v0

    .line 96
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v3, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mWifis:Ljava/util/ArrayList;

    .line 102
    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/tencent/mobileqq/soso/location/data/SosoWifi;

    .line 120
    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    new-instance v5, LNearbyGroup/Wifi;

    .line 124
    .line 125
    iget-wide v6, v4, Lcom/tencent/mobileqq/soso/location/data/SosoWifi;->mMac:J

    .line 126
    .line 127
    iget v4, v4, Lcom/tencent/mobileqq/soso/location/data/SosoWifi;->mRssi:I

    .line 128
    .line 129
    int-to-short v4, v4

    .line 130
    invoke-direct {v5, v6, v7, v4}, LNearbyGroup/Wifi;-><init>(JS)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mAttr:Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    new-instance v0, LNearbyGroup/Attr;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;->mImei:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v4, p1, Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;->mImsi:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;->mPhoneNum:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v0, v3, v4, p1}, LNearbyGroup/Attr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    new-instance p1, LNearbyGroup/LBSInfo;

    .line 153
    .line 154
    invoke-direct {p1, p0, v2, v1, v0}, LNearbyGroup/LBSInfo;-><init>(LNearbyGroup/GPS;Ljava/util/ArrayList;Ljava/util/ArrayList;LNearbyGroup/Attr;)V

    .line 155
    .line 156
    .line 157
    return-object p1
.end method

.method public static b(Ljava/lang/String;)Lappoint/define/appoint_define$LBSInfo;
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    const-string/jumbo v2, "NearbyProtocolCoder.Encounter"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v4, v3, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmpl-double v4, v4, v6

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-wide v3, v3, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 31
    .line 32
    cmpl-double v3, v3, v6

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 43
    .line 44
    const-wide/32 v3, 0xea60

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v3, v4, p0}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->reqRawLbsData(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 55
    .line 56
    invoke-interface {p0, v2}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    new-instance v0, Lappoint/define/appoint_define$LBSInfo;

    .line 64
    .line 65
    invoke-direct {v0}, Lappoint/define/appoint_define$LBSInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mWifis:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/soso/location/data/SosoWifi;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    new-instance v4, Lappoint/define/appoint_define$Wifi;

    .line 91
    .line 92
    invoke-direct {v4}, Lappoint/define/appoint_define$Wifi;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v5, v4, Lappoint/define/appoint_define$Wifi;->uint64_mac:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    iget-wide v6, v3, Lcom/tencent/mobileqq/soso/location/data/SosoWifi;->mMac:J

    .line 98
    .line 99
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v4, Lappoint/define/appoint_define$Wifi;->int32_rssi:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 103
    .line 104
    iget v3, v3, Lcom/tencent/mobileqq/soso/location/data/SosoWifi;->mRssi:I

    .line 105
    .line 106
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lappoint/define/appoint_define$LBSInfo;->rpt_msg_wifis:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mCells:Ljava/util/ArrayList;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/tencent/mobileqq/soso/location/data/SosoCell;

    .line 134
    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    new-instance v4, Lappoint/define/appoint_define$Cell;

    .line 138
    .line 139
    invoke-direct {v4}, Lappoint/define/appoint_define$Cell;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v5, v4, Lappoint/define/appoint_define$Cell;->int32_cellid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 143
    .line 144
    iget v6, v3, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mCellId:I

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 147
    .line 148
    .line 149
    iget-object v5, v4, Lappoint/define/appoint_define$Cell;->int32_lac:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 150
    .line 151
    iget v6, v3, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mLac:I

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v4, Lappoint/define/appoint_define$Cell;->int32_rssi:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 157
    .line 158
    iget v6, v3, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mRss:I

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 161
    .line 162
    .line 163
    iget-object v5, v4, Lappoint/define/appoint_define$Cell;->int32_mcc:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 164
    .line 165
    iget v6, v3, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mMcc:I

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v4, Lappoint/define/appoint_define$Cell;->int32_mnc:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 171
    .line 172
    iget v3, v3, Lcom/tencent/mobileqq/soso/location/data/SosoCell;->mMnc:I

    .line 173
    .line 174
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lappoint/define/appoint_define$LBSInfo;->rpt_msg_cells:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 184
    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    new-instance v2, Lappoint/define/appoint_define$GPS;

    .line 188
    .line 189
    invoke-direct {v2}, Lappoint/define/appoint_define$GPS;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v3, v2, Lappoint/define/appoint_define$GPS;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 193
    .line 194
    iget-object v4, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 195
    .line 196
    iget-wide v4, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 197
    .line 198
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    mul-double/2addr v4, v6

    .line 204
    double-to-int v4, v4

    .line 205
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v2, Lappoint/define/appoint_define$GPS;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 211
    .line 212
    iget-wide v4, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 213
    .line 214
    mul-double/2addr v4, v6

    .line 215
    double-to-int v1, v4

    .line 216
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v2, Lappoint/define/appoint_define$GPS;->int32_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 220
    .line 221
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 222
    .line 223
    .line 224
    iget-object p0, v0, Lappoint/define/appoint_define$LBSInfo;->msg_gps:Lappoint/define/appoint_define$GPS;

    .line 225
    .line 226
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    const/4 v0, 0x1

    .line 231
    new-array v0, v0, [Ljava/lang/Object;

    .line 232
    .line 233
    const-string/jumbo v1, "lbs is null"

    .line 234
    .line 235
    .line 236
    aput-object v1, v0, p0

    .line 237
    .line 238
    const-string/jumbo p0, "getLbsInfo"

    .line 239
    .line 240
    .line 241
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/nearby/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    :cond_7
    :goto_2
    return-object v0
.end method

.method public static c()LNearbyGroup/LBSInfo;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    const-string/jumbo v1, "NearbyProtocolCoder.Encounter"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/nearby/api/c;->a(ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)LNearbyGroup/LBSInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
