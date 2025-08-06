.class Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->location(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

.field final synthetic val$bMove:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;IZZJZZLjava/lang/String;Z)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v9, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 4
    .line 5
    move/from16 v0, p10

    .line 6
    .line 7
    iput-boolean v0, v9, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->val$bMove:Z

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v1, p2

    .line 11
    move v2, p3

    .line 12
    move v3, p4

    .line 13
    move-wide v4, p5

    .line 14
    move/from16 v6, p7

    .line 15
    .line 16
    move/from16 v7, p8

    .line 17
    .line 18
    move-object/from16 v8, p9

    .line 19
    .line 20
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onLocationFinish errCode="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "MapActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_2

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 41
    .line 42
    iget-wide v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 43
    .line 44
    iget-wide v4, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 45
    .line 46
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p2, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->fromLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->val$bMove:Z

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 56
    .line 57
    iget-object p2, p1, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->map:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->fromLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 69
    .line 70
    iget p2, p1, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->type:I

    .line 71
    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->poiAdapter:Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/out/activity/POIAdapter;->reset()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 80
    .line 81
    iget-object p2, p1, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->fromLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    mul-double/2addr v0, v2

    .line 93
    double-to-int p2, v0

    .line 94
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->V2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 98
    .line 99
    iget-object p2, p1, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->fromLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    mul-double/2addr v0, v2

    .line 106
    double-to-int p2, v0

    .line 107
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->W2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->T2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->U2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->X2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 138
    .line 139
    const p2, 0x7f12507c

    .line 140
    .line 141
    .line 142
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const p2, 0x7f125079

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const p2, 0x7f12507a

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const-string/jumbo v0, "#000000"

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    new-instance v2, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2$2;

    .line 176
    .line 177
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2$2;-><init>(Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const p2, 0x7f12490d

    .line 185
    .line 186
    .line 187
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    new-instance v1, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2$1;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2$1;-><init>(Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 208
    .line 209
    .line 210
    :cond_4
    :goto_0
    return-void
.end method
