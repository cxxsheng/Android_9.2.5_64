.class public final LMQQ/VipUserInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vSendList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bUpdate:I

.field public iCanUseRed:I

.field public iCheckFreq:I

.field public iGrowthSpeed:I

.field public iGrowthValue:I

.field public iHomeType:I

.field public iOpenSVip:I

.field public iOpenVip:I

.field public iRedDisable:I

.field public iRedPackId:I

.field public iSendDisable:I

.field public iUpdateFreq:I

.field public iUpdateTime:J

.field public iVipLevel:I

.field public iVipType:I

.field public sGrayTail:Ljava/lang/String;

.field public sRedPackRemard:Ljava/lang/String;

.field public sSplashThemeId:Ljava/lang/String;

.field public sUri:Ljava/lang/String;

.field public vSendList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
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
    sput-object v0, LMQQ/VipUserInfo;->cache_vSendList:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LMQQ/VipUserInfo;->cache_vSendList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LMQQ/VipUserInfo;->iOpenVip:I

    .line 3
    iput v0, p0, LMQQ/VipUserInfo;->iOpenSVip:I

    .line 4
    iput v0, p0, LMQQ/VipUserInfo;->iVipLevel:I

    .line 5
    iput v0, p0, LMQQ/VipUserInfo;->iVipType:I

    .line 6
    iput v0, p0, LMQQ/VipUserInfo;->iGrowthValue:I

    .line 7
    iput v0, p0, LMQQ/VipUserInfo;->iGrowthSpeed:I

    const-wide/16 v1, -0x1

    .line 8
    iput-wide v1, p0, LMQQ/VipUserInfo;->iUpdateTime:J

    .line 9
    iput v0, p0, LMQQ/VipUserInfo;->iUpdateFreq:I

    const-string/jumbo v1, ""

    .line 10
    iput-object v1, p0, LMQQ/VipUserInfo;->sUri:Ljava/lang/String;

    .line 11
    iput v0, p0, LMQQ/VipUserInfo;->iCanUseRed:I

    .line 12
    iput v0, p0, LMQQ/VipUserInfo;->iRedDisable:I

    .line 13
    iput v0, p0, LMQQ/VipUserInfo;->iSendDisable:I

    .line 14
    iput v0, p0, LMQQ/VipUserInfo;->iCheckFreq:I

    .line 15
    iput-object v1, p0, LMQQ/VipUserInfo;->sGrayTail:Ljava/lang/String;

    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, LMQQ/VipUserInfo;->vSendList:Ljava/util/ArrayList;

    .line 17
    iput v0, p0, LMQQ/VipUserInfo;->iRedPackId:I

    .line 18
    iput-object v1, p0, LMQQ/VipUserInfo;->sRedPackRemard:Ljava/lang/String;

    const/4 v0, 0x0

    .line 19
    iput v0, p0, LMQQ/VipUserInfo;->bUpdate:I

    .line 20
    iput v0, p0, LMQQ/VipUserInfo;->iHomeType:I

    .line 21
    iput-object v1, p0, LMQQ/VipUserInfo;->sSplashThemeId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIIIIJILjava/lang/String;IIIILjava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;IILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIJI",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 22
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 23
    iput v1, v0, LMQQ/VipUserInfo;->iOpenVip:I

    move v1, p2

    .line 24
    iput v1, v0, LMQQ/VipUserInfo;->iOpenSVip:I

    move v1, p3

    .line 25
    iput v1, v0, LMQQ/VipUserInfo;->iVipLevel:I

    move v1, p4

    .line 26
    iput v1, v0, LMQQ/VipUserInfo;->iVipType:I

    move v1, p5

    .line 27
    iput v1, v0, LMQQ/VipUserInfo;->iGrowthValue:I

    move v1, p6

    .line 28
    iput v1, v0, LMQQ/VipUserInfo;->iGrowthSpeed:I

    move-wide v1, p7

    .line 29
    iput-wide v1, v0, LMQQ/VipUserInfo;->iUpdateTime:J

    move v1, p9

    .line 30
    iput v1, v0, LMQQ/VipUserInfo;->iUpdateFreq:I

    move-object v1, p10

    .line 31
    iput-object v1, v0, LMQQ/VipUserInfo;->sUri:Ljava/lang/String;

    move v1, p11

    .line 32
    iput v1, v0, LMQQ/VipUserInfo;->iCanUseRed:I

    move v1, p12

    .line 33
    iput v1, v0, LMQQ/VipUserInfo;->iRedDisable:I

    move/from16 v1, p13

    .line 34
    iput v1, v0, LMQQ/VipUserInfo;->iSendDisable:I

    move/from16 v1, p14

    .line 35
    iput v1, v0, LMQQ/VipUserInfo;->iCheckFreq:I

    move-object/from16 v1, p15

    .line 36
    iput-object v1, v0, LMQQ/VipUserInfo;->sGrayTail:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 37
    iput-object v1, v0, LMQQ/VipUserInfo;->vSendList:Ljava/util/ArrayList;

    move/from16 v1, p17

    .line 38
    iput v1, v0, LMQQ/VipUserInfo;->iRedPackId:I

    move-object/from16 v1, p18

    .line 39
    iput-object v1, v0, LMQQ/VipUserInfo;->sRedPackRemard:Ljava/lang/String;

    move/from16 v1, p19

    .line 40
    iput v1, v0, LMQQ/VipUserInfo;->bUpdate:I

    move/from16 v1, p20

    .line 41
    iput v1, v0, LMQQ/VipUserInfo;->iHomeType:I

    move-object/from16 v1, p21

    .line 42
    iput-object v1, v0, LMQQ/VipUserInfo;->sSplashThemeId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LMQQ/VipUserInfo;->iOpenVip:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LMQQ/VipUserInfo;->iOpenVip:I

    .line 9
    .line 10
    iget v0, p0, LMQQ/VipUserInfo;->iOpenSVip:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LMQQ/VipUserInfo;->iOpenSVip:I

    .line 18
    .line 19
    iget v0, p0, LMQQ/VipUserInfo;->iVipLevel:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LMQQ/VipUserInfo;->iVipLevel:I

    .line 27
    .line 28
    iget v0, p0, LMQQ/VipUserInfo;->iVipType:I

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LMQQ/VipUserInfo;->iVipType:I

    .line 36
    .line 37
    iget v0, p0, LMQQ/VipUserInfo;->iGrowthValue:I

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LMQQ/VipUserInfo;->iGrowthValue:I

    .line 45
    .line 46
    iget v0, p0, LMQQ/VipUserInfo;->iGrowthSpeed:I

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LMQQ/VipUserInfo;->iGrowthSpeed:I

    .line 54
    .line 55
    iget-wide v0, p0, LMQQ/VipUserInfo;->iUpdateTime:J

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, LMQQ/VipUserInfo;->iUpdateTime:J

    .line 64
    .line 65
    iget v0, p0, LMQQ/VipUserInfo;->iUpdateFreq:I

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, LMQQ/VipUserInfo;->iUpdateFreq:I

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LMQQ/VipUserInfo;->sUri:Ljava/lang/String;

    .line 82
    .line 83
    iget v0, p0, LMQQ/VipUserInfo;->iCanUseRed:I

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, LMQQ/VipUserInfo;->iCanUseRed:I

    .line 92
    .line 93
    iget v0, p0, LMQQ/VipUserInfo;->iRedDisable:I

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, LMQQ/VipUserInfo;->iRedDisable:I

    .line 102
    .line 103
    iget v0, p0, LMQQ/VipUserInfo;->iSendDisable:I

    .line 104
    .line 105
    const/16 v1, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, LMQQ/VipUserInfo;->iSendDisable:I

    .line 112
    .line 113
    iget v0, p0, LMQQ/VipUserInfo;->iCheckFreq:I

    .line 114
    .line 115
    const/16 v1, 0xd

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, LMQQ/VipUserInfo;->iCheckFreq:I

    .line 122
    .line 123
    const/16 v0, 0xe

    .line 124
    .line 125
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, LMQQ/VipUserInfo;->sGrayTail:Ljava/lang/String;

    .line 130
    .line 131
    sget-object v0, LMQQ/VipUserInfo;->cache_vSendList:Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v1, 0xf

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    iput-object v0, p0, LMQQ/VipUserInfo;->vSendList:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget v0, p0, LMQQ/VipUserInfo;->iRedPackId:I

    .line 144
    .line 145
    const/16 v1, 0x10

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, LMQQ/VipUserInfo;->iRedPackId:I

    .line 152
    .line 153
    const/16 v0, 0x11

    .line 154
    .line 155
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, LMQQ/VipUserInfo;->sRedPackRemard:Ljava/lang/String;

    .line 160
    .line 161
    iget v0, p0, LMQQ/VipUserInfo;->bUpdate:I

    .line 162
    .line 163
    const/16 v1, 0x12

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, LMQQ/VipUserInfo;->bUpdate:I

    .line 170
    .line 171
    iget v0, p0, LMQQ/VipUserInfo;->iHomeType:I

    .line 172
    .line 173
    const/16 v1, 0x13

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, LMQQ/VipUserInfo;->iHomeType:I

    .line 180
    .line 181
    const/16 v0, 0x14

    .line 182
    .line 183
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, LMQQ/VipUserInfo;->sSplashThemeId:Ljava/lang/String;

    .line 188
    .line 189
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LMQQ/VipUserInfo;->iOpenVip:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LMQQ/VipUserInfo;->iOpenSVip:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LMQQ/VipUserInfo;->iVipLevel:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LMQQ/VipUserInfo;->iVipType:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LMQQ/VipUserInfo;->iGrowthValue:I

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LMQQ/VipUserInfo;->iGrowthSpeed:I

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LMQQ/VipUserInfo;->iUpdateTime:J

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LMQQ/VipUserInfo;->iUpdateFreq:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LMQQ/VipUserInfo;->sUri:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/16 v1, 0x9

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget v0, p0, LMQQ/VipUserInfo;->iCanUseRed:I

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, LMQQ/VipUserInfo;->iRedDisable:I

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, LMQQ/VipUserInfo;->iSendDisable:I

    .line 74
    .line 75
    const/16 v1, 0xc

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, LMQQ/VipUserInfo;->iCheckFreq:I

    .line 81
    .line 82
    const/16 v1, 0xd

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LMQQ/VipUserInfo;->sGrayTail:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    const/16 v1, 0xe

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, LMQQ/VipUserInfo;->vSendList:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const/16 v1, 0xf

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget v0, p0, LMQQ/VipUserInfo;->iRedPackId:I

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LMQQ/VipUserInfo;->sRedPackRemard:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const/16 v1, 0x11

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget v0, p0, LMQQ/VipUserInfo;->bUpdate:I

    .line 122
    .line 123
    const/16 v1, 0x12

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, LMQQ/VipUserInfo;->iHomeType:I

    .line 129
    .line 130
    const/16 v1, 0x13

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, LMQQ/VipUserInfo;->sSplashThemeId:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    const/16 v1, 0x14

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method
