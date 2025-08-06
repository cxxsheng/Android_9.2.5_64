.class public final Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0007R\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams$Companion;",
        "",
        "()V",
        "CREATOR",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;",
        "TAG",
        "",
        "fromPoiInfo",
        "poiInfo",
        "Lcooperation/qzone/LbsDataV2$PoiInfo;",
        "qq-winkpublish-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;
    .locals 23
    .param p1    # Lcooperation/qzone/LbsDataV2$PoiInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "PoiParams"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[fromPoiInfo] invalid params"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v15, Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    .line 18
    .line 19
    iget v4, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 20
    .line 21
    iget v6, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 22
    .line 23
    iget v7, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 24
    .line 25
    iget v8, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 26
    .line 27
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v5, ""

    .line 30
    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    move-object v9, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v9, v3

    .line 37
    :goto_0
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    move-object v10, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v10, v3

    .line 44
    :goto_1
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    move-object v11, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-object v11, v3

    .line 51
    :goto_2
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move-object v12, v5

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move-object v12, v3

    .line 58
    :goto_3
    sget-object v3, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->Companion:Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams$Companion;

    .line 59
    .line 60
    iget-object v13, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 61
    .line 62
    invoke-virtual {v3, v13}, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams$Companion;->from(Lcooperation/qzone/LbsDataV2$GpsInfo;)Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    move-object v14, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object v14, v3

    .line 73
    :goto_4
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    move-object/from16 v16, v5

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-object/from16 v16, v3

    .line 81
    .line 82
    :goto_5
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v3, :cond_7

    .line 85
    .line 86
    move-object/from16 v17, v5

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    move-object/from16 v17, v3

    .line 90
    .line 91
    :goto_6
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v3, :cond_8

    .line 94
    .line 95
    move-object/from16 v18, v5

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move-object/from16 v18, v3

    .line 99
    .line 100
    :goto_7
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v3, :cond_9

    .line 103
    .line 104
    move-object/from16 v19, v5

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_9
    move-object/from16 v19, v3

    .line 108
    .line 109
    :goto_8
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_a

    .line 112
    .line 113
    move-object/from16 v20, v5

    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_a
    move-object/from16 v20, v3

    .line 117
    .line 118
    :goto_9
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->dianPingId:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v3, :cond_b

    .line 121
    .line 122
    move-object/from16 v22, v5

    .line 123
    .line 124
    goto :goto_a

    .line 125
    :cond_b
    move-object/from16 v22, v3

    .line 126
    .line 127
    :goto_a
    iget v0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 128
    .line 129
    move/from16 v21, v0

    .line 130
    .line 131
    move-object v3, v15

    .line 132
    move v5, v6

    .line 133
    move-object v0, v15

    .line 134
    move-object/from16 v15, v16

    .line 135
    .line 136
    move-object/from16 v16, v17

    .line 137
    .line 138
    move-object/from16 v17, v18

    .line 139
    .line 140
    move-object/from16 v18, v19

    .line 141
    .line 142
    move-object/from16 v19, v20

    .line 143
    .line 144
    move-object/from16 v20, v22

    .line 145
    .line 146
    invoke-direct/range {v3 .. v21}, Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "[fromPoiInfo] "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v0
.end method
