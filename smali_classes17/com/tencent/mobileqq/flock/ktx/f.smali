.class public final Lcom/tencent/mobileqq/flock/ktx/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0012\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003*\u00060\u0000j\u0002`\u0001\u001a\u0012\u0010\u0005\u001a\u00060\u0000j\u0002`\u0001*\u00060\u0002j\u0002`\u0003*\n\u0010\u0007\"\u00020\u00062\u00020\u0006*\n\u0010\u0008\"\u00020\u00022\u00020\u0002*\n\u0010\n\"\u00020\t2\u00020\t*\n\u0010\u000b\"\u00020\u00002\u00020\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "La65/l;",
        "Lcom/tencent/mobileqq/flock/ktx/RemotePoiInfo;",
        "Lcooperation/qzone/LbsDataV2$PoiInfo;",
        "Lcom/tencent/mobileqq/flock/ktx/LocalPoiInfo;",
        "a",
        "b",
        "Lcooperation/qzone/LbsDataV2$GpsInfo;",
        "LocalGpsInfo",
        "LocalPoiInfo",
        "La65/g;",
        "RemoteGpsInfo",
        "RemotePoiInfo",
        "qq-flock-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(La65/l;)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 6
    .param p0    # La65/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, La65/l;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, La65/l;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p0, La65/l;->c:I

    .line 21
    .line 22
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 23
    .line 24
    iget-object v1, p0, La65/l;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, La65/l;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 31
    .line 32
    iget v1, p0, La65/l;->f:I

    .line 33
    .line 34
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 35
    .line 36
    new-instance v1, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 37
    .line 38
    invoke-direct {v1}, Lcooperation/qzone/LbsDataV2$GpsInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, La65/l;->g:La65/g;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-wide v4, v2, La65/g;->a:J

    .line 47
    .line 48
    long-to-int v4, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v4, v3

    .line 51
    :goto_0
    iput v4, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-wide v4, v2, La65/g;->b:J

    .line 56
    .line 57
    long-to-int v4, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v4, v3

    .line 60
    :goto_1
    iput v4, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-wide v4, v2, La65/g;->d:J

    .line 65
    .line 66
    long-to-int v4, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v4, v3

    .line 69
    :goto_2
    iput v4, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-wide v2, v2, La65/g;->c:J

    .line 74
    .line 75
    long-to-int v3, v2

    .line 76
    :cond_3
    iput v3, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 77
    .line 78
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 79
    .line 80
    iget v1, p0, La65/l;->h:I

    .line 81
    .line 82
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 83
    .line 84
    iget v1, p0, La65/l;->i:I

    .line 85
    .line 86
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->hotValue:I

    .line 87
    .line 88
    iget-object v1, p0, La65/l;->j:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p0, La65/l;->k:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, La65/l;->l:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, p0, La65/l;->m:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 103
    .line 104
    iget v1, p0, La65/l;->o:I

    .line 105
    .line 106
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 107
    .line 108
    iget-object v1, p0, La65/l;->p:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, p0, La65/l;->q:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p0, p0, La65/l;->r:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->dianPingId:Ljava/lang/String;

    .line 119
    .line 120
    return-object v0
.end method

.method public static final b(Lcooperation/qzone/LbsDataV2$PoiInfo;)La65/l;
    .locals 8
    .param p0    # Lcooperation/qzone/LbsDataV2$PoiInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, La65/l;

    .line 8
    .line 9
    invoke-direct {v0}, La65/l;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_0
    iput-object v1, v0, La65/l;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :cond_1
    iput-object v1, v0, La65/l;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 30
    .line 31
    iput v1, v0, La65/l;->c:I

    .line 32
    .line 33
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    :cond_2
    iput-object v1, v0, La65/l;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    move-object v1, v2

    .line 45
    :cond_3
    iput-object v1, v0, La65/l;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 48
    .line 49
    iput v1, v0, La65/l;->f:I

    .line 50
    .line 51
    new-instance v1, La65/g;

    .line 52
    .line 53
    invoke-direct {v1}, La65/g;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    iget v6, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 63
    .line 64
    int-to-long v6, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-wide v6, v4

    .line 67
    :goto_0
    iput-wide v6, v1, La65/g;->a:J

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    iget v6, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 72
    .line 73
    int-to-long v6, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    move-wide v6, v4

    .line 76
    :goto_1
    iput-wide v6, v1, La65/g;->b:J

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    iget v6, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 81
    .line 82
    int-to-long v6, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    move-wide v6, v4

    .line 85
    :goto_2
    iput-wide v6, v1, La65/g;->d:J

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    iget v3, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 90
    .line 91
    int-to-long v4, v3

    .line 92
    :cond_7
    iput-wide v4, v1, La65/g;->c:J

    .line 93
    .line 94
    iput-object v1, v0, La65/l;->g:La65/g;

    .line 95
    .line 96
    iget v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 97
    .line 98
    iput v1, v0, La65/l;->h:I

    .line 99
    .line 100
    iget v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->hotValue:I

    .line 101
    .line 102
    iput v1, v0, La65/l;->i:I

    .line 103
    .line 104
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v1, :cond_8

    .line 107
    .line 108
    move-object v1, v2

    .line 109
    :cond_8
    iput-object v1, v0, La65/l;->j:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v1, :cond_9

    .line 114
    .line 115
    move-object v1, v2

    .line 116
    :cond_9
    iput-object v1, v0, La65/l;->k:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v1, :cond_a

    .line 121
    .line 122
    move-object v1, v2

    .line 123
    :cond_a
    iput-object v1, v0, La65/l;->l:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v1, :cond_b

    .line 128
    .line 129
    move-object v1, v2

    .line 130
    :cond_b
    iput-object v1, v0, La65/l;->m:Ljava/lang/String;

    .line 131
    .line 132
    iget v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 133
    .line 134
    iput v1, v0, La65/l;->o:I

    .line 135
    .line 136
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v1, :cond_c

    .line 139
    .line 140
    move-object v1, v2

    .line 141
    :cond_c
    iput-object v1, v0, La65/l;->p:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v1, :cond_d

    .line 146
    .line 147
    move-object v1, v2

    .line 148
    :cond_d
    iput-object v1, v0, La65/l;->q:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p0, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->dianPingId:Ljava/lang/String;

    .line 151
    .line 152
    if-nez p0, :cond_e

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_e
    move-object v2, p0

    .line 156
    :goto_3
    iput-object v2, v0, La65/l;->r:Ljava/lang/String;

    .line 157
    .line 158
    return-object v0
.end method
