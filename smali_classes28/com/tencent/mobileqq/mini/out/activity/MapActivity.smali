.class public Lcom/tencent/mobileqq/mini/out/activity/MapActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/QQMapView$b;


# static fields
.field public static final KEY_TYPE:Ljava/lang/String; = "key_type"

.field public static final TAG:Ljava/lang/String; = "MapActivity"

.field public static final TYPE_CHOOSE_POI:I = 0x2

.field public static final TYPE_SHOW_ADDR:I = 0x1


# instance fields
.field private final PAGE_SIZE:I

.field app:Lcom/tencent/common/app/AppInterface;

.field commonObserver:Lcom/tencent/mobileqq/mini/out/CommonObserver;

.field dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field fromLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field isSearching:Z

.field private lastLatitude:I

.field private lastLongitude:I

.field leftBtnView:Landroid/widget/TextView;

.field protected mOnSearchScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field map:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

.field mapHelper:Lcom/tencent/mobileqq/mini/out/MapHelper;

.field mapView:Lcom/tencent/mobileqq/widget/QQMapView;

.field noResultView:Landroid/widget/TextView;

.field pinView:Landroid/widget/ImageView;

.field poiAdapter:Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;

.field poiLayout:Landroid/widget/RelativeLayout;

.field poiListView:Lcom/tencent/widget/XListView;

.field poiLocationView:Landroid/widget/ImageView;

.field rightBtnView:Landroid/widget/TextView;

.field routeBtn:Landroid/widget/Button;

.field routeLayout:Landroid/view/View;

.field targetLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field targetName:Ljava/lang/String;

.field titleView:Landroid/widget/TextView;

.field type:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "txmapengine"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "load txmapengine.so error!"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->PAGE_SIZE:I

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$3;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$3;-><init>(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->commonObserver:Lcom/tencent/mobileqq/mini/out/CommonObserver;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$5;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$5;-><init>(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->mOnSearchScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->lastLatitude:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->lastLongitude:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->lastLatitude:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->lastLongitude:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->getPoiList(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->location(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->refreshPoiList(Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getPoiList(II)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getPoiList lat="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",lon="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",page="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiAdapter:Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;

    .line 37
    .line 38
    iget v1, v1, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->nextBegin:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ",isSearching="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->isSearching:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ",hasMore="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiAdapter:Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;

    .line 61
    .line 62
    iget-boolean v1, v1, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->hasMore:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "MapActivity"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->isSearching:Z

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiAdapter:Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;

    .line 83
    .line 84
    iget-boolean v0, v0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->hasMore:Z

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_1
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->isSearching:Z

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "LbsShareSvr.location"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "mobileqq.service"

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/tencent/proto/lbsshare/LBSShare$LocationReq;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/tencent/proto/lbsshare/LBSShare$LocationReq;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lcom/tencent/proto/lbsshare/LBSShare$LocationReq;->lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v1, Lcom/tencent/proto/lbsshare/LBSShare$LocationReq;->lng:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v1, Lcom/tencent/proto/lbsshare/LBSShare$LocationReq;->coordinate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v1, Lcom/tencent/proto/lbsshare/LBSShare$LocationReq;->keyword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    const-string/jumbo v2, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v1, Lcom/tencent/proto/lbsshare/LBSShare$LocationReq;->page:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiAdapter:Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;

    .line 140
    .line 141
    iget v3, v3, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->nextBegin:I

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v1, Lcom/tencent/proto/lbsshare/LBSShare$LocationReq;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    const/16 v3, 0xa

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v1, Lcom/tencent/proto/lbsshare/LBSShare$LocationReq;->requireMyLbs:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->y()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_2

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    move-object v2, p1

    .line 166
    :goto_0
    iget-object p1, v1, Lcom/tencent/proto/lbsshare/LBSShare$LocationReq;->imei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, "is_pb_packet"

    .line 179
    .line 180
    .line 181
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance p1, Lmqq/app/NewIntent;

    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 189
    .line 190
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-class v1, Lcom/tencent/mobileqq/mini/out/CommonServlet;

    .line 195
    .line 196
    invoke-direct {p1, p2, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 197
    .line 198
    .line 199
    const-class p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->commonObserver:Lcom/tencent/mobileqq/mini/out/CommonObserver;

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 214
    .line 215
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_1
    return-void
.end method

.method private location(Z)V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 8
    .line 9
    new-instance v12, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x1

    .line 14
    const-wide/16 v6, 0x1388

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const-string/jumbo v10, "Qwallet"

    .line 19
    .line 20
    .line 21
    move-object v1, v12

    .line 22
    move-object v2, p0

    .line 23
    move v11, p1

    .line 24
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;-><init>(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;IZZJZZLjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private refreshPoiList(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/proto/lbsshare/LBSShare$POI;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "refreshPoiList poiList size="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ",next="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "MapActivity"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$4;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$4;-><init>(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;Ljava/util/List;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d1a48

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    const v0, 0x7f130964

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    const v0, 0x7f0d0386

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/mini/out/MapHelper;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/out/MapHelper;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->mapHelper:Lcom/tencent/mobileqq/mini/out/MapHelper;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "key_type"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->type:I

    .line 83
    .line 84
    const v0, 0x7f0a2f11

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->titleView:Landroid/widget/TextView;

    .line 94
    .line 95
    const v0, 0x7f0a2eda

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->leftBtnView:Landroid/widget/TextView;

    .line 105
    .line 106
    const v0, 0x7f0a2f03

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->rightBtnView:Landroid/widget/TextView;

    .line 116
    .line 117
    const v0, 0x7f0a36d4

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/tencent/mobileqq/widget/QQMapView;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 127
    .line 128
    const v4, 0x7f1225e4

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setLogoPosition(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setScaleViewEnabled(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/QQMapView;->setObserver(Lcom/tencent/mobileqq/widget/QQMapView$b;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->map:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 176
    .line 177
    const v0, 0x7f0a42fb

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/ImageView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiLocationView:Landroid/widget/ImageView;

    .line 187
    .line 188
    const v0, 0x7f0a427c

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/ImageView;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->pinView:Landroid/widget/ImageView;

    .line 198
    .line 199
    const v0, 0x7f0a42f6

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiLayout:Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    const v0, 0x7f0a5f29

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->routeLayout:Landroid/view/View;

    .line 218
    .line 219
    const v0, 0x7f0a5f23

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroid/widget/Button;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->routeBtn:Landroid/widget/Button;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->leftBtnView:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->rightBtnView:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiLocationView:Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiLocationView:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const v4, 0x7f084137

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const v5, 0x7f082263

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 272
    .line 273
    .line 274
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 275
    goto :goto_0

    .line 276
    :catch_0
    move-object v0, v1

    .line 277
    :catch_1
    :goto_0
    const-string/jumbo v4, "scale"

    .line 278
    .line 279
    .line 280
    const/16 v5, 0x12

    .line 281
    .line 282
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->map:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 287
    .line 288
    int-to-float v4, v4

    .line 289
    invoke-static {v4}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->zoomTo(F)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v5, v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 294
    .line 295
    .line 296
    iget v4, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->type:I

    .line 297
    .line 298
    if-ne v4, v3, :cond_1

    .line 299
    .line 300
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->leftBtnView:Landroid/widget/TextView;

    .line 301
    .line 302
    const v4, 0x7f12507e

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->routeLayout:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v1, "latitude"

    .line 318
    .line 319
    .line 320
    const-wide/16 v4, 0x0

    .line 321
    .line 322
    invoke-virtual {p1, v1, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    const-string/jumbo v1, "longitude"

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v1, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 334
    .line 335
    invoke-direct {v1, v6, v7, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 336
    .line 337
    .line 338
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->targetLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 339
    .line 340
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->map:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 341
    .line 342
    invoke-static {v1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v4, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 350
    .line 351
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->targetLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 352
    .line 353
    invoke-direct {v1, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 354
    .line 355
    .line 356
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->targetLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 357
    .line 358
    invoke-virtual {v1, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->map:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 369
    .line 370
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v0, "name"

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->targetName:Ljava/lang/String;

    .line 381
    .line 382
    const-string/jumbo v0, "address"

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->routeLayout:Landroid/view/View;

    .line 390
    .line 391
    const v1, 0x7f0a021e

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Landroid/widget/TextView;

    .line 399
    .line 400
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->routeLayout:Landroid/view/View;

    .line 401
    .line 402
    const v4, 0x7f0a13e3

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Landroid/widget/TextView;

    .line 410
    .line 411
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->targetName:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->location(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_1
    const/4 p1, 0x2

    .line 424
    if-ne v4, p1, :cond_3

    .line 425
    .line 426
    const p1, 0x7f0a3d7e

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Landroid/widget/TextView;

    .line 434
    .line 435
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->noResultView:Landroid/widget/TextView;

    .line 436
    .line 437
    new-instance p1, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;

    .line 438
    .line 439
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiAdapter:Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;

    .line 443
    .line 444
    const p1, 0x7f0a6052

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Lcom/tencent/widget/XListView;

    .line 452
    .line 453
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiListView:Lcom/tencent/widget/XListView;

    .line 454
    .line 455
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiAdapter:Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;

    .line 456
    .line 457
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 458
    .line 459
    .line 460
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiListView:Lcom/tencent/widget/XListView;

    .line 461
    .line 462
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->mOnSearchScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 465
    .line 466
    .line 467
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiListView:Lcom/tencent/widget/XListView;

    .line 468
    .line 469
    new-instance v0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$1;

    .line 470
    .line 471
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$1;-><init>(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 475
    .line 476
    .line 477
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->leftBtnView:Landroid/widget/TextView;

    .line 478
    .line 479
    const v0, 0x7f12507b

    .line 480
    .line 481
    .line 482
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->rightBtnView:Landroid/widget/TextView;

    .line 490
    .line 491
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->rightBtnView:Landroid/widget/TextView;

    .line 495
    .line 496
    const v0, 0x7f1243f9

    .line 497
    .line 498
    .line 499
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiLayout:Landroid/widget/RelativeLayout;

    .line 507
    .line 508
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->pinView:Landroid/widget/ImageView;

    .line 512
    .line 513
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    if-eqz v1, :cond_2

    .line 517
    .line 518
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->pinView:Landroid/widget/ImageView;

    .line 519
    .line 520
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->pinView:Landroid/widget/ImageView;

    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 530
    .line 531
    .line 532
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->location(Z)V

    .line 533
    .line 534
    .line 535
    :cond_3
    :goto_1
    return v3
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->commonObserver:Lcom/tencent/mobileqq/mini/out/CommonObserver;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected doOnResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->mapView:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2eda

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0x7f0a42fb

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->location(Z)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x7f0a5f23

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->mapHelper:Lcom/tencent/mobileqq/mini/out/MapHelper;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->fromLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->targetLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->targetName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/out/MapHelper;->showActionSheet(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const v1, 0x7f0a2f03

    .line 64
    .line 65
    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiAdapter:Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;

    .line 69
    .line 70
    iget v1, v0, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->selectPos:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->getItem(I)Lcom/tencent/proto/lbsshare/LBSShare$POI;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    const v0, 0x7f12507d

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-static {p0, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v2, 0x7f071510

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v3, "name"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->addr:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string/jumbo v3, "address"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const-string/jumbo v3, "latitude"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/proto/lbsshare/LBSShare$POI;->lng:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const-string/jumbo v2, "longitude"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const/4 v0, -0x1

    .line 159
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onMapScrollEnd(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->type:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiAdapter:Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->reset()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->lastLatitude:I

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->lastLongitude:I

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->lastLatitude:I

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->getPoiList(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onMapScrollStart(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 0

    .line 1
    return-void
.end method
