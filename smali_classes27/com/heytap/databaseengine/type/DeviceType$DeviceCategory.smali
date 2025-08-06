.class public Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/type/DeviceType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceCategory"
.end annotation


# static fields
.field public static final BAND:Ljava/lang/String; = "Band"

.field public static final BAND2:Ljava/lang/String; = "BAND2"

.field public static final BANDHSB:Ljava/lang/String; = "BANDHSB"

.field public static final BANDS:[Ljava/lang/String;

.field private static final CAN_CHANGE_WORK_OUT_GOAL_MODEL:[Ljava/lang/String;

.field public static final MERGER:Ljava/lang/String; = "merge"

.field public static final MOBILE:Ljava/lang/String; = "mobile"

.field public static final NEED_ADD_WORKOUT_DEVICE:[Ljava/lang/String;

.field public static final NOT_SET:Ljava/lang/String; = ""

.field public static final PHONE:Ljava/lang/String; = "Phone"

.field public static final PHONE_DEVICE:[Ljava/lang/String;

.field public static final REALME_GT:Ljava/lang/String; = "REALME_GT"

.field public static final ROUND_WATCH:[Ljava/lang/String;

.field public static final SQUARE_BAND:[Ljava/lang/String;

.field public static final SQUARE_WATCH:[Ljava/lang/String;

.field public static final WATCH:Ljava/lang/String; = "Watch"

.field public static final WATCH2:Ljava/lang/String; = "WATCH2"

.field public static final WATCH3:Ljava/lang/String; = "WATCH3"

.field public static final WATCH3PRO:Ljava/lang/String; = "WATCH3PRO"

.field public static final WATCH3SE:Ljava/lang/String; = "WATCH3SE"

.field public static final WATCH4:Ljava/lang/String; = "WATCH4"

.field public static final WATCH4PRO:Ljava/lang/String; = "WATCH4PRO"

.field public static final WATCHES:[Ljava/lang/String;

.field public static final WATCHES_RX:[Ljava/lang/String;

.field public static final WATCH_ASTRA:Ljava/lang/String; = "OWW242"

.field public static final WATCH_BAGEL:Ljava/lang/String; = "WATCH_BAGEL"

.field public static final WATCH_GT:Ljava/lang/String; = "WATCH_GT"

.field public static final WATCH_OR_BAND_DEVICE:[Ljava/lang/String;

.field public static final WATCH_STAR:Ljava/lang/String; = "WATCH_STAR"

.field public static final WATCH_STAR_RIVER:Ljava/lang/String; = "WATCH_STAR_RIVER"


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const-string/jumbo v0, "OWW221"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->CAN_CHANGE_WORK_OUT_GOAL_MODEL:[Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "mobile"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Phone"

    .line 17
    .line 18
    .line 19
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->PHONE_DEVICE:[Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "Band"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "Watch"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "WATCH2"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "WATCH3"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "WATCH3PRO"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "WATCH_GT"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v9, "BAND2"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, "REALME_GT"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, "BANDHSB"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v12, "WATCH3SE"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v13, "WATCH4PRO"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v14, "WATCH4"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v15, "WATCH_STAR"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v16, "WATCH_BAGEL"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v17, "WATCH_STAR_RIVER"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v18, "OWW242"

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->WATCH_OR_BAND_DEVICE:[Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v3, "Watch"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "WATCH2"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "WATCH3"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "WATCH3PRO"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "WATCH3SE"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "WATCH4PRO"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "WATCH4"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, "WATCH_STAR"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, "WATCH_BAGEL"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, "WATCH_STAR_RIVER"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v13, "OWW242"

    .line 110
    .line 111
    .line 112
    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->WATCHES:[Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v0, "Band"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "BAND2"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "BANDHSB"

    .line 125
    .line 126
    .line 127
    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sput-object v4, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->BANDS:[Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v4, "WATCH_GT"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "REALME_GT"

    .line 137
    .line 138
    .line 139
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sput-object v6, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->WATCHES_RX:[Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v6, "WATCH_BAGEL"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "OWW242"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, "WATCH_STAR"

    .line 152
    .line 153
    .line 154
    filled-new-array {v4, v5, v8, v6, v7}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sput-object v5, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->ROUND_WATCH:[Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v6, "Watch"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "WATCH2"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v8, "WATCH3"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v9, "WATCH3PRO"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v10, "WATCH3SE"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v11, "WATCH4PRO"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v12, "WATCH4"

    .line 179
    .line 180
    .line 181
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sput-object v5, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->SQUARE_WATCH:[Ljava/lang/String;

    .line 186
    .line 187
    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sput-object v1, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->SQUARE_BAND:[Ljava/lang/String;

    .line 192
    .line 193
    filled-new-array {v2, v0, v4}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->NEED_ADD_WORKOUT_DEVICE:[Ljava/lang/String;

    .line 198
    .line 199
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static belongBands(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->BANDS:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static belongWatches(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->WATCHES:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static belongWatchesRX(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->WATCHES_RX:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static isRoundWatch(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->ROUND_WATCH:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static isSquareBand(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->SQUARE_BAND:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static isSquareWatch(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->SQUARE_WATCH:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static isWatchOrBandDeviceCategory(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->WATCH_OR_BAND_DEVICE:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static shouldAddWorkoutDeviceCategory(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->NEED_ADD_WORKOUT_DEVICE:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static supportChangeWorkoutGoalByModel(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/heytap/databaseengine/type/DeviceType$DeviceCategory;->CAN_CHANGE_WORK_OUT_GOAL_MODEL:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
