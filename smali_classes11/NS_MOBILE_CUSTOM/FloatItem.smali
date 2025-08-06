.class public final LNS_MOBILE_CUSTOM/FloatItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_iProperty:I

.field static cache_iType:I

.field static cache_mapExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecView:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CUSTOM/FloatItemView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iAngleSpeed:I

.field public iCount:I

.field public iDirection:I

.field public iHasNewFlag:I

.field public iMaxAngle:I

.field public iMaxSize:I

.field public iMinSize:I

.field public iProperty:I

.field public iRotationX:I

.field public iRotationY:I

.field public iSpeed:I

.field public iType:I

.field public mapExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public strDescription:Ljava/lang/String;

.field public strDesignerInfo:Ljava/lang/String;

.field public strFloatName:Ljava/lang/String;

.field public strId:Ljava/lang/String;

.field public strThumbUrl:Ljava/lang/String;

.field public strTraceInfo:Ljava/lang/String;

.field public vecView:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CUSTOM/FloatItemView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_CUSTOM/FloatItem;->cache_vecView:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_CUSTOM/FloatItemView;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_CUSTOM/FloatItemView;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_CUSTOM/FloatItem;->cache_vecView:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_CUSTOM/FloatItem;->cache_mapExtInfo:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->strId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->strFloatName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->strDescription:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->strThumbUrl:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->strTraceInfo:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->strDesignerInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;IIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "IIIIIIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CUSTOM/FloatItemView;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 9
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->strId:Ljava/lang/String;

    move v1, p2

    .line 10
    iput v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->iType:I

    move v1, p3

    .line 11
    iput v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->iProperty:I

    move-object v1, p4

    .line 12
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->strFloatName:Ljava/lang/String;

    move v1, p5

    .line 13
    iput v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->iSpeed:I

    move v1, p6

    .line 14
    iput v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->iMaxAngle:I

    move v1, p7

    .line 15
    iput v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->iCount:I

    move v1, p8

    .line 16
    iput v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->iAngleSpeed:I

    move v1, p9

    .line 17
    iput v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->iRotationX:I

    move v1, p10

    .line 18
    iput v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->iRotationY:I

    move v1, p11

    .line 19
    iput v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->iMaxSize:I

    move v1, p12

    .line 20
    iput v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->iMinSize:I

    move v1, p13

    .line 21
    iput v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->iDirection:I

    move-object/from16 v1, p14

    .line 22
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->strDescription:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 23
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->strThumbUrl:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 24
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->vecView:Ljava/util/ArrayList;

    move-object/from16 v1, p17

    .line 25
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->strTraceInfo:Ljava/lang/String;

    move/from16 v1, p18

    .line 26
    iput v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->iHasNewFlag:I

    move-object/from16 v1, p19

    .line 27
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->strDesignerInfo:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 28
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FloatItem;->mapExtInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNS_MOBILE_CUSTOM/FloatItem;->strId:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, LNS_MOBILE_CUSTOM/FloatItem;->iType:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iType:I

    .line 16
    .line 17
    iget v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iProperty:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iProperty:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->strFloatName:Ljava/lang/String;

    .line 32
    .line 33
    iget v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iSpeed:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iSpeed:I

    .line 41
    .line 42
    iget v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iMaxAngle:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iMaxAngle:I

    .line 50
    .line 51
    iget v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iCount:I

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iCount:I

    .line 59
    .line 60
    iget v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iAngleSpeed:I

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iAngleSpeed:I

    .line 68
    .line 69
    iget v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iRotationX:I

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iRotationX:I

    .line 78
    .line 79
    iget v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iRotationY:I

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iRotationY:I

    .line 88
    .line 89
    iget v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iMaxSize:I

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iMaxSize:I

    .line 98
    .line 99
    iget v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iMinSize:I

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iMinSize:I

    .line 108
    .line 109
    iget v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iDirection:I

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iDirection:I

    .line 118
    .line 119
    const/16 v1, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->strDescription:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v1, 0xe

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->strThumbUrl:Ljava/lang/String;

    .line 134
    .line 135
    sget-object v1, LNS_MOBILE_CUSTOM/FloatItem;->cache_vecView:Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v2, 0xf

    .line 138
    .line 139
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->vecView:Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v1, 0x10

    .line 148
    .line 149
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->strTraceInfo:Ljava/lang/String;

    .line 154
    .line 155
    iget v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iHasNewFlag:I

    .line 156
    .line 157
    const/16 v2, 0x11

    .line 158
    .line 159
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->iHasNewFlag:I

    .line 164
    .line 165
    const/16 v1, 0x12

    .line 166
    .line 167
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FloatItem;->strDesignerInfo:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v1, LNS_MOBILE_CUSTOM/FloatItem;->cache_mapExtInfo:Ljava/util/Map;

    .line 174
    .line 175
    const/16 v2, 0x13

    .line 176
    .line 177
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/util/Map;

    .line 182
    .line 183
    iput-object p1, p0, LNS_MOBILE_CUSTOM/FloatItem;->mapExtInfo:Ljava/util/Map;

    .line 184
    .line 185
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->strId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->iType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->iProperty:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->strFloatName:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->iSpeed:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->iMaxAngle:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->iCount:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->iAngleSpeed:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->iRotationX:I

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->iRotationY:I

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->iMaxSize:I

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->iMinSize:I

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->iDirection:I

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->strDescription:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->strThumbUrl:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->vecView:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const/16 v1, 0xf

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->strTraceInfo:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    const/16 v1, 0x10

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->iHasNewFlag:I

    .line 123
    .line 124
    const/16 v1, 0x11

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->strDesignerInfo:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    const/16 v1, 0x12

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FloatItem;->mapExtInfo:Ljava/util/Map;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    const/16 v1, 0x13

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    return-void
.end method
