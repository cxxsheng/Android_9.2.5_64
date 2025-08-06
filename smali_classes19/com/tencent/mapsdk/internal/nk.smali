.class public Lcom/tencent/mapsdk/internal/nk;
.super Lcom/tencent/mapsdk/internal/ng;
.source "P"

# interfaces
.implements Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlay;
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlay;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/ng<",
        "Lcom/tencent/mapsdk/internal/nl;",
        ">;",
        "Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlay;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlay;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/nm;Lcom/tencent/mapsdk/internal/nl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/ng;-><init>(Lcom/tencent/mapsdk/internal/nh;Lcom/tencent/mapsdk/internal/ni;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public enableClick(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public executeCommandFunction(Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;)Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;
    .locals 2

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
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$SetZoomLevelRangeCommand"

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
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$SetVisibleCommand"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_6

    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetVisibleCommand"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetClickEnabledCommand"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$EnableClickCommand"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const-string/jumbo p1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetTypeCommand"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->unsupported:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_1
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseStringReturnInfo;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/nk;->getType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseStringReturnInfo;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_2
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$EnableClickCommand;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$EnableClickCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$EnableClickParams;

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 98
    .line 99
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 100
    .line 101
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_3
    iget-boolean p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$EnableClickParams;->enabled:Z

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/nk;->enableClick(Z)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 111
    .line 112
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_4
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseBooleanReturnInfo;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/nk;->isClickEnabled()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseBooleanReturnInfo;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseBooleanReturnInfo;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 129
    .line 130
    check-cast v0, Lcom/tencent/mapsdk/internal/nl;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->isVisible()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseBooleanReturnInfo;-><init>(Z)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_6
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetVisibleCommand;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetVisibleCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$VisibleParams;

    .line 143
    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 147
    .line 148
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 149
    .line 150
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_7
    iget-boolean p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$VisibleParams;->isVisible:Z

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/nk;->setVisibility(Z)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 160
    .line 161
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_8
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetZoomLevelRangeCommand;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetZoomLevelRangeCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$ZoomLevelRangeParams;

    .line 168
    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 172
    .line 173
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 174
    .line 175
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 180
    .line 181
    check-cast v0, Lcom/tencent/mapsdk/internal/nl;

    .line 182
    .line 183
    iget v1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$ZoomLevelRangeParams;->minLevel:I

    .line 184
    .line 185
    iget p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$ZoomLevelRangeParams;->maxLevel:I

    .line 186
    .line 187
    invoke-virtual {v0, v1, p1}, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->setZoomLevelRange(II)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 196
    .line 197
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 198
    .line 199
    .line 200
    return-object p1
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/eh;->c:Lcom/tencent/mapsdk/internal/eh;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/eh;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getUnit(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatAggregationUnit;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ng;->b:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v0, Lcom/tencent/mapsdk/internal/nm;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mapsdk/internal/nm;->a(JLcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatAggregationUnit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public isClickEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public setLevel(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nl;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nl;->a:Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nl;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nl;->a:Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nl;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->setDisplayLevel(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setOpacity(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nl;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nl;->a:Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nl;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nl;->a:Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nl;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->setOpacity(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setVisibility(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nl;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nl;->a:Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nl;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nl;->a:Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nl;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->setVisibility(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setZIndex(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nl;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nl;->a:Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nl;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nl;->a:Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nl;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->setZIndex(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
