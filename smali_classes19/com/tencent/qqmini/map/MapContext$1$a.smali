.class Lcom/tencent/qqmini/map/MapContext$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/map/MapContext$1;->onCheckLocationPermissionAction(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/map/MapContext$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/map/MapContext$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/map/MapContext$1$a;->a:Lcom/tencent/qqmini/map/MapContext$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string/jumbo p1, "latitude"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "longitude"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/map/MapContext$1$a;->a:Lcom/tencent/qqmini/map/MapContext$1;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    invoke-direct {v1, v2, v3, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/qqmini/map/MapContext;->access$102(Lcom/tencent/qqmini/map/MapContext;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqmini/map/MapContext$1$a;->a:Lcom/tencent/qqmini/map/MapContext$1;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/qqmini/map/MapContext;->access$200(Lcom/tencent/qqmini/map/MapContext;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qqmini/map/MapContext$1$a;->a:Lcom/tencent/qqmini/map/MapContext$1;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/qqmini/map/MapContext;->access$300(Lcom/tencent/qqmini/map/MapContext;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 70
    .line 71
    invoke-direct {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqmini/map/MapContext$1$a;->a:Lcom/tencent/qqmini/map/MapContext$1;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/qqmini/map/MapContext;->access$400(Lcom/tencent/qqmini/map/MapContext;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Lcom/tencent/qqmini/map/MapContext;->access$202(Lcom/tencent/qqmini/map/MapContext;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/map/MapContext$1$a;->a:Lcom/tencent/qqmini/map/MapContext$1;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/qqmini/map/MapContext;->access$200(Lcom/tencent/qqmini/map/MapContext;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/tencent/qqmini/map/MapContext$1$a;->a:Lcom/tencent/qqmini/map/MapContext$1;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/qqmini/map/MapContext;->access$100(Lcom/tencent/qqmini/map/MapContext;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qqmini/map/MapContext$1$a;->a:Lcom/tencent/qqmini/map/MapContext$1;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/qqmini/map/MapContext;->access$200(Lcom/tencent/qqmini/map/MapContext;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lcom/tencent/qqmini/map/MapContext$1$a;->a:Lcom/tencent/qqmini/map/MapContext$1;

    .line 120
    .line 121
    iget-object p2, p2, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 122
    .line 123
    invoke-static {p2}, Lcom/tencent/qqmini/map/MapContext;->access$500(Lcom/tencent/qqmini/map/MapContext;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->setVisible(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/qqmini/map/MapContext$1$a;->a:Lcom/tencent/qqmini/map/MapContext$1;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/qqmini/map/MapContext;->access$600(Lcom/tencent/qqmini/map/MapContext;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/qqmini/map/MapContext$1$a;->a:Lcom/tencent/qqmini/map/MapContext$1;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/qqmini/map/MapContext;->access$100(Lcom/tencent/qqmini/map/MapContext;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    iget-object p2, p0, Lcom/tencent/qqmini/map/MapContext$1$a;->a:Lcom/tencent/qqmini/map/MapContext$1;

    .line 153
    .line 154
    iget-object p2, p2, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 155
    .line 156
    invoke-static {p2}, Lcom/tencent/qqmini/map/MapContext;->access$100(Lcom/tencent/qqmini/map/MapContext;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/qqmini/map/MapContext;->access$700(Lcom/tencent/qqmini/map/MapContext;DD)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    sget-object p1, Lcom/tencent/qqmini/map/MapContext;->TAG:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo p2, "handleNativeRequest locate failed"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    :goto_0
    return-void
.end method
