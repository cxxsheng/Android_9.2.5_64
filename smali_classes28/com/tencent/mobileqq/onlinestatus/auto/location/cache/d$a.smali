.class public Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/lbssearch/httpresponse/HttpResponseListener<",
        "Lcom/tencent/lbssearch/httpresponse/BaseObject;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;

.field private final b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field final synthetic c:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;->c:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;->a:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/lbssearch/httpresponse/BaseObject;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "[status][poiLoader]["

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;->c:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "] netGet onSuccess. resultCode : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " result : "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    instance-of p1, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    check-cast p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;

    .line 58
    .line 59
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;->result:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->pois:Ljava/util/List;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    sget-object p1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;->b:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;->c:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "]  netGet invoked success. latLng : "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, " poi_size : "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;->result:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->pois:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;->result:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->pois:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    new-array p1, p1, [Lcom/tencent/lbssearch/httpresponse/Poi;

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 144
    .line 145
    iget-object p2, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;->result:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;

    .line 146
    .line 147
    iget-object v2, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->ad_info:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->pois:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, [Lcom/tencent/lbssearch/httpresponse/Poi;

    .line 156
    .line 157
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/lbssearch/httpresponse/AdInfo;[Lcom/tencent/lbssearch/httpresponse/Poi;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;->c:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;

    .line 161
    .line 162
    const-string/jumbo p2, "netGet"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;->a:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;

    .line 169
    .line 170
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;->a(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    return-void
.end method

.method public onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "[status][poiLoader]["

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;->c:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "] netGet invoked fail. latLng : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, " errorCode : "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, " errorMsg : "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p2, 0x0

    .line 58
    aput-object p1, v2, p2

    .line 59
    .line 60
    invoke-static {v0, v1, p3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;->a:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;->a(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public bridge synthetic onSuccess(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/lbssearch/httpresponse/BaseObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d$a;->a(ILcom/tencent/lbssearch/httpresponse/BaseObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
