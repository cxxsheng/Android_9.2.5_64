.class public final LNS_MOBILE_CUSTOM/ConfigRect;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_iContentStyle:I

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

.field static cache_stTextColor:LNS_MOBILE_CUSTOM/CustomColor;

.field static cache_stTextColorClick:LNS_MOBILE_CUSTOM/CustomColor;


# instance fields
.field public iCanEdit:I

.field public iContentStyle:I

.field public iFontSize:I

.field public iHp:I

.field public iIndexId:I

.field public iType:I

.field public iWp:I

.field public iXp:I

.field public iYp:I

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

.field public stTextColor:LNS_MOBILE_CUSTOM/CustomColor;

.field public stTextColorClick:LNS_MOBILE_CUSTOM/CustomColor;

.field public strImageUrl:Ljava/lang/String;

.field public strSchema:Ljava/lang/String;

.field public strText:Ljava/lang/String;

.field public strUserText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strText:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strUserText:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strSchema:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strImageUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIIIIILjava/lang/String;Ljava/lang/String;LNS_MOBILE_CUSTOM/CustomColor;LNS_MOBILE_CUSTOM/CustomColor;ILjava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_MOBILE_CUSTOM/CustomColor;",
            "LNS_MOBILE_CUSTOM/CustomColor;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 7
    iput v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->iIndexId:I

    move v1, p2

    .line 8
    iput v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->iType:I

    move v1, p3

    .line 9
    iput v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->iXp:I

    move v1, p4

    .line 10
    iput v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->iYp:I

    move v1, p5

    .line 11
    iput v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->iWp:I

    move v1, p6

    .line 12
    iput v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->iHp:I

    move v1, p7

    .line 13
    iput v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->iCanEdit:I

    move-object v1, p8

    .line 14
    iput-object v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->strText:Ljava/lang/String;

    move-object v1, p9

    .line 15
    iput-object v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->strUserText:Ljava/lang/String;

    move-object v1, p10

    .line 16
    iput-object v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->stTextColor:LNS_MOBILE_CUSTOM/CustomColor;

    move-object v1, p11

    .line 17
    iput-object v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->stTextColorClick:LNS_MOBILE_CUSTOM/CustomColor;

    move v1, p12

    .line 18
    iput v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->iFontSize:I

    move-object v1, p13

    .line 19
    iput-object v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->strSchema:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 20
    iput-object v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->strImageUrl:Ljava/lang/String;

    move/from16 v1, p15

    .line 21
    iput v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->iContentStyle:I

    move-object/from16 v1, p16

    .line 22
    iput-object v1, v0, LNS_MOBILE_CUSTOM/ConfigRect;->mapExtInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iIndexId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iIndexId:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iType:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iType:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iXp:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iXp:I

    .line 27
    .line 28
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iYp:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iYp:I

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iWp:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iWp:I

    .line 45
    .line 46
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iHp:I

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iHp:I

    .line 54
    .line 55
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iCanEdit:I

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iCanEdit:I

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strText:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strUserText:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v0, LNS_MOBILE_CUSTOM/ConfigRect;->cache_stTextColor:LNS_MOBILE_CUSTOM/CustomColor;

    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    new-instance v0, LNS_MOBILE_CUSTOM/CustomColor;

    .line 84
    .line 85
    invoke-direct {v0}, LNS_MOBILE_CUSTOM/CustomColor;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, LNS_MOBILE_CUSTOM/ConfigRect;->cache_stTextColor:LNS_MOBILE_CUSTOM/CustomColor;

    .line 89
    .line 90
    :cond_0
    sget-object v0, LNS_MOBILE_CUSTOM/ConfigRect;->cache_stTextColor:LNS_MOBILE_CUSTOM/CustomColor;

    .line 91
    .line 92
    const/16 v2, 0x9

    .line 93
    .line 94
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, LNS_MOBILE_CUSTOM/CustomColor;

    .line 99
    .line 100
    iput-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->stTextColor:LNS_MOBILE_CUSTOM/CustomColor;

    .line 101
    .line 102
    sget-object v0, LNS_MOBILE_CUSTOM/ConfigRect;->cache_stTextColorClick:LNS_MOBILE_CUSTOM/CustomColor;

    .line 103
    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    new-instance v0, LNS_MOBILE_CUSTOM/CustomColor;

    .line 107
    .line 108
    invoke-direct {v0}, LNS_MOBILE_CUSTOM/CustomColor;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v0, LNS_MOBILE_CUSTOM/ConfigRect;->cache_stTextColorClick:LNS_MOBILE_CUSTOM/CustomColor;

    .line 112
    .line 113
    :cond_1
    sget-object v0, LNS_MOBILE_CUSTOM/ConfigRect;->cache_stTextColorClick:LNS_MOBILE_CUSTOM/CustomColor;

    .line 114
    .line 115
    const/16 v2, 0xa

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, LNS_MOBILE_CUSTOM/CustomColor;

    .line 122
    .line 123
    iput-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->stTextColorClick:LNS_MOBILE_CUSTOM/CustomColor;

    .line 124
    .line 125
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iFontSize:I

    .line 126
    .line 127
    const/16 v2, 0xb

    .line 128
    .line 129
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iFontSize:I

    .line 134
    .line 135
    const/16 v0, 0xc

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strSchema:Ljava/lang/String;

    .line 142
    .line 143
    const/16 v0, 0xd

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strImageUrl:Ljava/lang/String;

    .line 150
    .line 151
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iContentStyle:I

    .line 152
    .line 153
    const/16 v2, 0xe

    .line 154
    .line 155
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iContentStyle:I

    .line 160
    .line 161
    sget-object v0, LNS_MOBILE_CUSTOM/ConfigRect;->cache_mapExtInfo:Ljava/util/Map;

    .line 162
    .line 163
    if-nez v0, :cond_2

    .line 164
    .line 165
    new-instance v0, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    sput-object v0, LNS_MOBILE_CUSTOM/ConfigRect;->cache_mapExtInfo:Ljava/util/Map;

    .line 171
    .line 172
    const-string/jumbo v2, ""

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_2
    sget-object v0, LNS_MOBILE_CUSTOM/ConfigRect;->cache_mapExtInfo:Ljava/util/Map;

    .line 179
    .line 180
    const/16 v2, 0xf

    .line 181
    .line 182
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Ljava/util/Map;

    .line 187
    .line 188
    iput-object p1, p0, LNS_MOBILE_CUSTOM/ConfigRect;->mapExtInfo:Ljava/util/Map;

    .line 189
    .line 190
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iIndexId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iXp:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iYp:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iWp:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iHp:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iCanEdit:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strText:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strUserText:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->stTextColor:LNS_MOBILE_CUSTOM/CustomColor;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->stTextColorClick:LNS_MOBILE_CUSTOM/CustomColor;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iFontSize:I

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strSchema:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strImageUrl:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iContentStyle:I

    .line 104
    .line 105
    const/16 v1, 0xe

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->mapExtInfo:Ljava/util/Map;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    const/16 v1, 0xf

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method
