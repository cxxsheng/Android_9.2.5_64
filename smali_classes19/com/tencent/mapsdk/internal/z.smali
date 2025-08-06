.class public final Lcom/tencent/mapsdk/internal/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/VisualSettings;


# instance fields
.field protected a:Lcom/tencent/mapsdk/internal/ne;

.field private b:Lcom/tencent/mapsdk/internal/tk;

.field private c:Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

.field private d:F

.field private e:Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;

.field private f:Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;

.field private g:Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

.field private h:F


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;-><init>(FFF)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/z;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/mapsdk/internal/z;->d:F

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;-><init>(FFF)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/z;->f:Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

    .line 24
    .line 25
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;-><init>(FFF)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/z;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

    .line 29
    .line 30
    const/high16 v0, 0x40200000    # 2.5f

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mapsdk/internal/z;->h:F

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/z;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mapsdk/internal/ne;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/z;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final executeVisualLayerSettings(Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;)Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$ErrorCommandFunction"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_8

    .line 27
    .line 28
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$SetSpotOrDirectionalLightCommand"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$SetAmbientLightCommand"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetAmbientLightCommand;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetAmbientLightCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$AmbientLightParams;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$AmbientLightParams;->color:Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

    .line 61
    .line 62
    iget v2, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;->r:F

    .line 63
    .line 64
    iget v3, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;->g:F

    .line 65
    .line 66
    iget v0, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;->b:F

    .line 67
    .line 68
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;-><init>(FFF)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/z;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

    .line 72
    .line 73
    :cond_2
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetAmbientLightCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$AmbientLightParams;

    .line 74
    .line 75
    iget p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$AmbientLightParams;->intensity:F

    .line 76
    .line 77
    iput p1, p0, Lcom/tencent/mapsdk/internal/z;->d:F

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/z;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/z;->setAmbientLight(Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;F)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_3
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetSpotOrDirectionalLightCommand;

    .line 91
    .line 92
    iget-object v0, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetSpotOrDirectionalLightCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$SpotOrDirectionalLightParams;

    .line 93
    .line 94
    iget v1, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$SpotOrDirectionalLightParams;->type:I

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;->SPOTLIGHT:Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;

    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/z;->e:Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/4 v2, 0x1

    .line 104
    if-ne v1, v2, :cond_7

    .line 105
    .line 106
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;->DIRECTIONALLIGHT:Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/z;->e:Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;

    .line 109
    .line 110
    :goto_0
    iget-object v0, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$SpotOrDirectionalLightParams;->color:Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

    .line 115
    .line 116
    iget v2, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;->r:F

    .line 117
    .line 118
    iget v3, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;->g:F

    .line 119
    .line 120
    iget v0, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;->b:F

    .line 121
    .line 122
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;-><init>(FFF)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/z;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

    .line 126
    .line 127
    :cond_5
    iget-object v0, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetSpotOrDirectionalLightCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$SpotOrDirectionalLightParams;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$SpotOrDirectionalLightParams;->direction:Lcom/tencent/map/lib/models/CommonParamsModelClass$DirectionalParams;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;

    .line 134
    .line 135
    iget v2, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$DirectionalParams;->x:F

    .line 136
    .line 137
    iget v3, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$DirectionalParams;->y:F

    .line 138
    .line 139
    iget v0, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$DirectionalParams;->z:F

    .line 140
    .line 141
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;-><init>(FFF)V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/z;->f:Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;

    .line 145
    .line 146
    :cond_6
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetSpotOrDirectionalLightCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$SpotOrDirectionalLightParams;

    .line 147
    .line 148
    iget p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$SpotOrDirectionalLightParams;->intensity:F

    .line 149
    .line 150
    iput p1, p0, Lcom/tencent/mapsdk/internal/z;->h:F

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/z;->e:Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/z;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/z;->f:Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;

    .line 157
    .line 158
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mapsdk/internal/z;->setSpotOrDirectionalLight(Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;F)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 162
    .line 163
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_7
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 168
    .line 169
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->invalidparam:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 170
    .line 171
    const-string/jumbo v1, "type value must be 0 or 1"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->bindErrorMsg(Ljava/lang/String;)Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_8
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 183
    .line 184
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->unsupported:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 185
    .line 186
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 187
    .line 188
    .line 189
    return-object p1
.end method

.method public final setAmbientLight(Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/z;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$94;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$94;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setSpotOrDirectionalLight(Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;F)V
    .locals 8

    .line 1
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/z;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/mapsdk/internal/tk$95;

    .line 4
    .line 5
    move-object v0, v7

    .line 6
    move-object v1, v6

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move v5, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/tk$95;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v7}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
