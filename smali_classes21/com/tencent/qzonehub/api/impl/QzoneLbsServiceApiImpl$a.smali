.class Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->getBatchPoiFromServer(Ljava/util/ArrayList;ILjava/util/Map;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;Ljava/lang/String;ZILjava/util/ArrayList;JIILjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->g:Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->a:I

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-wide p6, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->c:J

    .line 8
    .line 9
    iput p8, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->d:I

    .line 10
    .line 11
    iput p9, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->e:I

    .line 12
    .line 13
    iput-object p10, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->f:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "QcircleLbsService"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "getBatchPoiFromServer"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->a:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne p1, v2, :cond_2

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    :cond_1
    const-string/jumbo p1, "getBatchPoiFromServer error, info == null && (gpsList == null || gpsList.size() == 0)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->g:Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;->a(Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;)Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    const-string/jumbo p1, "getBatchPoiFromServer app == null"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    const-class v0, Lcom/tencent/qzonehub/api/ISosoUtils;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/qzonehub/api/ISosoUtils;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 75
    .line 76
    invoke-interface {v0, p2}, Lcom/tencent/qzonehub/api/ISosoUtils;->convertFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p2, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->d:I

    .line 88
    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 97
    .line 98
    invoke-static {p2}, La14/a;->a(Lcooperation/qzone/model/GpsInfo4LocalImage;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    if-ne v0, v2, :cond_6

    .line 107
    .line 108
    invoke-static {p2}, La14/a;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_0
    new-instance p2, Lz04/a;

    .line 116
    .line 117
    iget v4, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->e:I

    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->f:Ljava/util/Map;

    .line 120
    .line 121
    iget v6, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->a:I

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    move-object v2, p2

    .line 125
    invoke-direct/range {v2 .. v7}, Lz04/a;-><init>(Ljava/util/ArrayList;ILjava/util/Map;II)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/tencent/mobileqq/data/QzoneCommonIntent;

    .line 129
    .line 130
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-class v2, Lcom/tencent/mobileqq/data/QZoneCommonServlet;

    .line 135
    .line 136
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;->setRequest(Lcooperation/qzone/QZoneCommonRequest;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl$a;->g:Lcom/tencent/qzonehub/api/impl/QzoneLbsServiceApiImpl;

    .line 143
    .line 144
    invoke-virtual {v0, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
