.class public Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
.super Lcom/tencent/lbssearch/object/param/MatrixParam;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PassType;,
        Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GasEmissionStandard;,
        Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$EnergyType;,
        Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GoodsType;,
        Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TrailerType;,
        Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TruckSize;,
        Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PlateColor;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private axleCount:I

.field private axleWeight:D

.field private energyType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$EnergyType;

.field private gasEmissionStandard:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GasEmissionStandard;

.field private goodsType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GoodsType;

.field private passType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PassType;

.field private plateColor:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PlateColor;

.field private trailerType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TrailerType;

.field private truckHeight:D

.field private truckLength:D

.field private truckLoad:D

.field private truckNumber:Ljava/lang/String;

.field private truckSize:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TruckSize;

.field private truckWeight:D

.field private truckWidth:D


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/lbssearch/object/param/MatrixParam;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TruckSize;->LIGHT:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TruckSize;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckSize:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TruckSize;

    .line 22
    .line 23
    const-wide v0, 0x4010cccccccccccdL    # 4.2

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckLength:D

    .line 29
    .line 30
    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckHeight:D

    .line 36
    .line 37
    const-wide v0, 0x3ffe666666666666L    # 1.9

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckWidth:D

    .line 43
    .line 44
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckWeight:D

    .line 47
    .line 48
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->axleWeight:D

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckLoad:D

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    iput v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->axleCount:I

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TrailerType;->NONE:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TrailerType;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->trailerType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TrailerType;

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GoodsType;->ORIGINAL:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GoodsType;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->goodsType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GoodsType;

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$EnergyType;->UNLIMITED:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$EnergyType;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->energyType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$EnergyType;

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GasEmissionStandard;->UNLIMITED:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GasEmissionStandard;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->gasEmissionStandard:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GasEmissionStandard;

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PassType;->UNLIMITED_PASS:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PassType;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->passType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PassType;

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PlateColor;->BLUE:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PlateColor;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->plateColor:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PlateColor;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public buildParameters()Lcom/tencent/lbssearch/object/RequestParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/lbssearch/object/RequestParams;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/lbssearch/object/param/MatrixParam;->buildParameters()Lcom/tencent/lbssearch/object/RequestParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckSize:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TruckSize;

    .line 24
    .line 25
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TruckSize;->size:I

    .line 26
    .line 27
    const-string/jumbo v2, "size"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckLength:D

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "length"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckHeight:D

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "height"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckWidth:D

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "width"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-wide v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckWeight:D

    .line 70
    .line 71
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "weight"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckLoad:D

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "load"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-wide v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->axleWeight:D

    .line 94
    .line 95
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "axle_weight"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "axle_count"

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->axleCount:I

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->trailerType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TrailerType;

    .line 114
    .line 115
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TrailerType;->trailerType:I

    .line 116
    .line 117
    const-string/jumbo v2, "trailer_type"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->goodsType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GoodsType;

    .line 124
    .line 125
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GoodsType;->goodsType:I

    .line 126
    .line 127
    const-string/jumbo v2, "goods_type"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->energyType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$EnergyType;

    .line 134
    .line 135
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$EnergyType;->energyType:I

    .line 136
    .line 137
    const-string/jumbo v2, "energy_type"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->gasEmissionStandard:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GasEmissionStandard;

    .line 144
    .line 145
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GasEmissionStandard;->gasEmissionStandard:I

    .line 146
    .line 147
    const-string/jumbo v2, "gas_emisstand"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->passType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PassType;

    .line 154
    .line 155
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PassType;->passType:I

    .line 156
    .line 157
    const-string/jumbo v2, "pass_type"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckNumber:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_1

    .line 170
    .line 171
    const-string/jumbo v1, "plate_number"

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckNumber:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->plateColor:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PlateColor;

    .line 180
    .line 181
    iget v1, v1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PlateColor;->plateColor:I

    .line 182
    .line 183
    const-string/jumbo v2, "plate_color"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    return-object v0
.end method

.method public checkParams()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;->TRUCKING:Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/lbssearch/object/param/MatrixParam;->setMode(Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;)Lcom/tencent/lbssearch/object/param/MatrixParam;

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lcom/tencent/lbssearch/object/param/MatrixParam;->checkParams()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public setAxleCount(I)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->axleCount:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setAxleWeight(D)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->axleWeight:D

    .line 34
    .line 35
    return-object p0
.end method

.method public setEnergyType(Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$EnergyType;)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->energyType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$EnergyType;

    .line 21
    .line 22
    return-object p0
.end method

.method public setGasEmissionStandard(Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GasEmissionStandard;)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->gasEmissionStandard:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GasEmissionStandard;

    .line 21
    .line 22
    return-object p0
.end method

.method public setGoodsType(Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GoodsType;)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->goodsType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$GoodsType;

    .line 21
    .line 22
    return-object p0
.end method

.method public setPassType(Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PassType;)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->passType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PassType;

    .line 21
    .line 22
    return-object p0
.end method

.method public setPlateColor(Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PlateColor;)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->plateColor:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$PlateColor;

    .line 21
    .line 22
    return-object p0
.end method

.method public setTrailerType(Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TrailerType;)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->trailerType:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TrailerType;

    .line 21
    .line 22
    return-object p0
.end method

.method public setTruckHeight(D)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckHeight:D

    .line 33
    .line 34
    return-object p0
.end method

.method public setTruckLength(D)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckLength:D

    .line 33
    .line 34
    return-object p0
.end method

.method public setTruckLoad(D)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckLoad:D

    .line 34
    .line 35
    return-object p0
.end method

.method public setTruckNumber(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckNumber:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public setTruckSize(Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TruckSize;)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckSize:Lcom/tencent/lbssearch/object/param/TruckingMatrixParam$TruckSize;

    .line 20
    .line 21
    return-object p0
.end method

.method public setTruckWeight(D)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckWeight:D

    .line 34
    .line 35
    return-object p0
.end method

.method public setTruckWidth(D)Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iput-wide p1, p0, Lcom/tencent/lbssearch/object/param/TruckingMatrixParam;->truckWidth:D

    .line 33
    .line 34
    return-object p0
.end method
