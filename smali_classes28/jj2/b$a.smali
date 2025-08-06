.class Ljj2/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljj2/b;->onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field final synthetic b:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

.field final synthetic c:I

.field final synthetic d:Ljj2/b;


# direct methods
.method constructor <init>(Ljj2/b;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljj2/b$a;->d:Ljj2/b;

    .line 2
    .line 3
    iput-object p2, p0, Ljj2/b$a;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    iput-object p3, p0, Ljj2/b$a;->b:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 6
    .line 7
    iput p4, p0, Ljj2/b$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljj2/b$a;->d:Ljj2/b;

    .line 2
    .line 3
    invoke-static {v0}, Ljj2/b;->a(Ljj2/b;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljj2/b$b;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v2, "OnlineStatusWeatherLocationListener"

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "[MovementDetector] getPoiWithLatLng error. mCallback is null "

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    if-eqz p1, :cond_5

    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;->adInfo:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget-object v0, v3, Lcom/tencent/lbssearch/httpresponse/AdInfo;->city:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move-object v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;->adInfo:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/lbssearch/httpresponse/AdInfo;->city:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;->adInfo:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/lbssearch/httpresponse/AdInfo;->district:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;->adInfo:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/lbssearch/httpresponse/AdInfo;->district:Ljava/lang/String;

    .line 71
    .line 72
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v0, p0, Ljj2/b$a;->b:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 88
    .line 89
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;->adInfo:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/lbssearch/httpresponse/AdInfo;->adcode:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v2, v8}, Ljj2/a;->e(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v2, p0, Ljj2/b$a;->c:I

    .line 97
    .line 98
    iget-object v0, p0, Ljj2/b$a;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 99
    .line 100
    iget-wide v3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 101
    .line 102
    iget-wide v5, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;->adInfo:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 105
    .line 106
    iget-object v7, p1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->adcode:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p1, p0, Ljj2/b$a;->d:Ljj2/b;

    .line 109
    .line 110
    invoke-static {p1}, Ljj2/b;->c(Ljj2/b;)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    iget-object p1, p0, Ljj2/b$a;->d:Ljj2/b;

    .line 115
    .line 116
    invoke-static {p1}, Ljj2/b;->b(Ljj2/b;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface/range {v1 .. v10}, Ljj2/b$b;->n(IDDLjava/lang/String;Ljava/lang/String;ILandroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    const-string/jumbo p1, "[MovementDetector] getPoiWithLatLng error. adInfo is null "

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    const/16 v2, 0x194

    .line 137
    .line 138
    iget-object p1, p0, Ljj2/b$a;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 139
    .line 140
    iget-wide v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 141
    .line 142
    iget-wide v5, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 143
    .line 144
    const-string/jumbo v7, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, ""

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Ljj2/b$a;->d:Ljj2/b;

    .line 151
    .line 152
    invoke-static {p1}, Ljj2/b;->c(Ljj2/b;)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    iget-object p1, p0, Ljj2/b$a;->d:Ljj2/b;

    .line 157
    .line 158
    invoke-static {p1}, Ljj2/b;->b(Ljj2/b;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-interface/range {v1 .. v10}, Ljj2/b$b;->n(IDDLjava/lang/String;Ljava/lang/String;ILandroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
