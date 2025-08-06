.class Lcom/tencent/biz/map/poi/PoiPart$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/map/poi/PoiPart;->t9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.field final synthetic a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/biz/map/poi/PoiPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/map/poi/PoiPart;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->d:Lcom/tencent/biz/map/poi/PoiPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/lbssearch/httpresponse/BaseObject;)V
    .locals 3

    .line 1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;->result:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 23
    .line 24
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->a(Ljava/lang/String;Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->d:Lcom/tencent/biz/map/poi/PoiPart;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/biz/map/poi/PoiPart;->W8(Lcom/tencent/biz/map/poi/PoiPart;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->d:Lcom/tencent/biz/map/poi/PoiPart;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->b:I

    .line 42
    .line 43
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/map/poi/PoiPart;->j9(Lcom/tencent/biz/map/poi/PoiPart;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    instance-of v0, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    check-cast p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;

    .line 52
    .line 53
    iget-object v0, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;->data:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;

    .line 72
    .line 73
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->e(Ljava/lang/String;Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->d:Lcom/tencent/biz/map/poi/PoiPart;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/biz/map/poi/PoiPart;->W8(Lcom/tencent/biz/map/poi/PoiPart;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->d:Lcom/tencent/biz/map/poi/PoiPart;

    .line 88
    .line 89
    iget p2, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;->count:I

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/biz/map/poi/PoiPart;->U8(Lcom/tencent/biz/map/poi/PoiPart;)Lcom/tencent/biz/map/poi/c;

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->b:I

    .line 95
    .line 96
    mul-int/lit8 v0, v0, 0x14

    .line 97
    .line 98
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/map/poi/PoiPart;->g9(Lcom/tencent/biz/map/poi/PoiPart;II)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {p1, p2}, Lcom/tencent/biz/map/poi/PoiPart;->a9(Lcom/tencent/biz/map/poi/PoiPart;Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->d:Lcom/tencent/biz/map/poi/PoiPart;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/biz/map/poi/PoiPart;->W8(Lcom/tencent/biz/map/poi/PoiPart;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Lcom/tencent/biz/map/poi/PoiPart$17$1;

    .line 122
    .line 123
    invoke-direct {p2, p0}, Lcom/tencent/biz/map/poi/PoiPart$17$1;-><init>(Lcom/tencent/biz/map/poi/PoiPart$17;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lcom/tencent/biz/map/poi/PoiPart$17$2;

    .line 135
    .line 136
    invoke-direct {p2, p0}, Lcom/tencent/biz/map/poi/PoiPart$17$2;-><init>(Lcom/tencent/biz/map/poi/PoiPart$17;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/tencent/biz/map/poi/PoiPart$17;->d:Lcom/tencent/biz/map/poi/PoiPart;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/biz/map/poi/PoiPart;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "errCode="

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
    const-string/jumbo p1, ", errMsg="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcom/tencent/biz/map/poi/PoiPart$17$3;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/tencent/biz/map/poi/PoiPart$17$3;-><init>(Lcom/tencent/biz/map/poi/PoiPart$17;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public bridge synthetic onSuccess(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/lbssearch/httpresponse/BaseObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/map/poi/PoiPart$17;->a(ILcom/tencent/lbssearch/httpresponse/BaseObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
