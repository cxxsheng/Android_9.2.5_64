.class public Lcom/tencent/mapsdk/engine/jni/models/TappedElement;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# static fields
.field private static final BUILDING_ID_LENGTH:I = 0x80

.field private static final BUILDING_NAME_LENGTH:I = 0x44

.field private static final FLOOR_NAME_LENGTH:I = 0x20

.field private static final POI_ID_LENGTH:I = 0x40

.field public static final TYPE_ANNO:I = 0x1

.field public static final TYPE_ANNO_INDOOR_MAP:I = 0x1

.field public static final TYPE_BLOCKROUTE_ANNO:I = 0x7

.field public static final TYPE_COMPASS:I = 0x3

.field public static final TYPE_INDOORMAP_AREA:I = 0x8

.field public static final TYPE_LINE:I = 0x5

.field public static final TYPE_LOCATION_MARKER:I = 0x6

.field public static final TYPE_NONE:I = 0x0

.field public static final TYPE_OVERLAY_ITEM:I = 0x4


# instance fields
.field public buildingId:Ljava/lang/String;

.field public buildingName:Ljava/lang/String;

.field public floorName:Ljava/lang/String;

.field public itemId:J

.field public itemType:I

.field public name:Ljava/lang/String;

.field public nameLen:I

.field public pixelX:I

.field public pixelY:I

.field public poiId:Ljava/lang/String;

.field public type:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromBytes([B)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/mt;->a([B)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iput v4, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    .line 18
    .line 19
    invoke-static {p0, v1, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/mt;->a([B)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iput v4, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->pixelX:I

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-static {p0, v4, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/mt;->a([B)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iput v5, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->pixelY:I

    .line 38
    .line 39
    const/16 v5, 0xc

    .line 40
    .line 41
    invoke-static {p0, v5, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/mt;->a([B)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iput v5, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->itemType:I

    .line 49
    .line 50
    const/16 v5, 0x10

    .line 51
    .line 52
    invoke-static {p0, v5, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/mt;->a([B)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iput v5, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->nameLen:I

    .line 60
    .line 61
    iget v5, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    .line 62
    .line 63
    const/4 v6, 0x7

    .line 64
    const-string/jumbo v7, "UTF-8"

    .line 65
    .line 66
    .line 67
    const/16 v8, 0x40

    .line 68
    .line 69
    const/16 v9, 0x14

    .line 70
    .line 71
    if-eq v5, v6, :cond_1

    .line 72
    .line 73
    new-array v5, v8, [B

    .line 74
    .line 75
    invoke-static {p0, v9, v5, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    iget v6, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    .line 79
    .line 80
    if-eq v6, v4, :cond_0

    .line 81
    .line 82
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/mt;->b([B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->name:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {v5, v7}, Lcom/tencent/mapsdk/internal/mt;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->name:Ljava/lang/String;

    .line 94
    .line 95
    :goto_0
    const/16 v9, 0x54

    .line 96
    .line 97
    :cond_1
    invoke-static {p0, v9, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/mt;->a([B)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    add-int/2addr v9, v1

    .line 105
    invoke-static {p0, v9, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/mt;->a([B)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-long v4, v4

    .line 113
    const/16 v6, 0x20

    .line 114
    .line 115
    shl-long/2addr v4, v6

    .line 116
    int-to-long v10, v2

    .line 117
    add-long/2addr v4, v10

    .line 118
    iput-wide v4, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->itemId:J

    .line 119
    .line 120
    add-int/2addr v9, v1

    .line 121
    new-array v1, v8, [B

    .line 122
    .line 123
    invoke-static {p0, v9, v1, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v7}, Lcom/tencent/mapsdk/internal/mt;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->poiId:Ljava/lang/String;

    .line 135
    .line 136
    add-int/2addr v9, v8

    .line 137
    iget v1, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->itemType:I

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    if-ne v1, v2, :cond_2

    .line 141
    .line 142
    const/16 v1, 0x80

    .line 143
    .line 144
    new-array v2, v1, [B

    .line 145
    .line 146
    invoke-static {p0, v9, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    add-int/2addr v9, v1

    .line 150
    invoke-static {v2, v7}, Lcom/tencent/mapsdk/internal/mt;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->buildingId:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v1, 0x44

    .line 157
    .line 158
    new-array v2, v1, [B

    .line 159
    .line 160
    invoke-static {p0, v9, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    add-int/2addr v9, v1

    .line 164
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/mt;->b([B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->buildingName:Ljava/lang/String;

    .line 169
    .line 170
    new-array v1, v6, [B

    .line 171
    .line 172
    invoke-static {p0, v9, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v7}, Lcom/tencent/mapsdk/internal/mt;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iput-object p0, v0, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->floorName:Ljava/lang/String;

    .line 180
    .line 181
    :cond_2
    return-object v0
.end method
