.class public final Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final age:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final beauty:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final expression:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final face_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public face_shape:Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceShapeItem;

.field public final gender:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final glass:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final glasses:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final hat:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final height:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final mask:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final pitch:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rel_height:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final rel_leftx:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final rel_lefty:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final rel_width:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final roll:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final width:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final x:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final y:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final yaw:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "face_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "x"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "y"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "height"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "width"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "pitch"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "roll"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "yaw"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "age"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "gender"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "glass"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "expression"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "beauty"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "rel_leftx"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "rel_width"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "rel_lefty"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "rel_height"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "face_shape"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "glasses"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "mask"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "hat"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v3, ""

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x3

    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x4

    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/4 v4, 0x5

    .line 105
    aput-object v5, v0, v4

    .line 106
    .line 107
    const/4 v4, 0x6

    .line 108
    aput-object v5, v0, v4

    .line 109
    .line 110
    const/4 v4, 0x7

    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const/16 v4, 0x8

    .line 114
    .line 115
    aput-object v5, v0, v4

    .line 116
    .line 117
    const/16 v4, 0x9

    .line 118
    .line 119
    aput-object v5, v0, v4

    .line 120
    .line 121
    const/16 v4, 0xa

    .line 122
    .line 123
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    aput-object v6, v0, v4

    .line 126
    .line 127
    const/16 v4, 0xb

    .line 128
    .line 129
    aput-object v5, v0, v4

    .line 130
    .line 131
    const/16 v4, 0xc

    .line 132
    .line 133
    aput-object v5, v0, v4

    .line 134
    .line 135
    const/16 v4, 0xd

    .line 136
    .line 137
    aput-object v3, v0, v4

    .line 138
    .line 139
    const/16 v4, 0xe

    .line 140
    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const/16 v4, 0xf

    .line 144
    .line 145
    aput-object v3, v0, v4

    .line 146
    .line 147
    const/16 v4, 0x10

    .line 148
    .line 149
    aput-object v3, v0, v4

    .line 150
    .line 151
    const/16 v3, 0x11

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    aput-object v4, v0, v3

    .line 155
    .line 156
    const/16 v3, 0x12

    .line 157
    .line 158
    aput-object v5, v0, v3

    .line 159
    .line 160
    const/16 v3, 0x13

    .line 161
    .line 162
    aput-object v5, v0, v3

    .line 163
    .line 164
    const/16 v3, 0x14

    .line 165
    .line 166
    aput-object v5, v0, v3

    .line 167
    .line 168
    const-class v3, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;

    .line 169
    .line 170
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 175
    .line 176
    return-void

    .line 177
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x25
        0x2d
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0xa5
        0xad
        0xb5
        0xbd
        0xf2
        0x140
        0x148
        0x150
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->face_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->x:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->y:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->width:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->pitch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->roll:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->yaw:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->age:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->gender:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->glass:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->expression:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->glasses:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->mask:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->hat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->beauty:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->rel_leftx:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->rel_width:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->rel_lefty:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->rel_height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceShapeItem;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceShapeItem;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceItem;->face_shape:Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceShapeItem;

    .line 135
    .line 136
    return-void
.end method
