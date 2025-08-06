.class Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->s9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;I)V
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

.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->c:Ljava/lang/String;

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
    .locals 2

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
    instance-of p1, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/c;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;->result:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->d(Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->V8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->b:I

    .line 43
    .line 44
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->i9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    instance-of p1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    check-cast p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;

    .line 53
    .line 54
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;->data:Ljava/util/List;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/c;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->f(Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->V8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 91
    .line 92
    iget p2, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;->count:I

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->b:I

    .line 98
    .line 99
    mul-int/lit8 v0, v0, 0x14

    .line 100
    .line 101
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->f9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;II)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->Z8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->V8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$1;

    .line 125
    .line 126
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$1;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$2;

    .line 138
    .line 139
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$2;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->getLogTag()Ljava/lang/String;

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
    new-instance p2, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$3;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16$3;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;->a(ILcom/tencent/lbssearch/httpresponse/BaseObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
