.class public Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;
    }
.end annotation


# static fields
.field private static final AUDIO_ALL_CODEC:Ljava/lang/String; = "audio"

.field private static final VIDEO_ALL_CODEC:Ljava/lang/String; = "video"

.field private static sCodecDeviceInfoBlackListMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static sCodecModelBlackListMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sCodecModelWhiteListMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sMediaCodecMultiInstancesBlackList:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecModelWhiteListMap:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecModelBlackListMap:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecDeviceInfoBlackListMap:Ljava/util/HashMap;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sMediaCodecMultiInstancesBlackList:[Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecModelWhiteListMap:Ljava/util/HashMap;

    .line 26
    .line 27
    const-string/jumbo v1, "NX511J"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Hi3798MV100"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "\u957f\u8679\u667a\u80fd\u7535\u89c6"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "Android TV on Tcl 901"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "xt880b"

    .line 40
    .line 41
    .line 42
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string/jumbo v7, "video/avc"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecModelWhiteListMap:Ljava/util/HashMap;

    .line 53
    .line 54
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v7, "video/hevc"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecModelWhiteListMap:Ljava/util/HashMap;

    .line 65
    .line 66
    const-string/jumbo v6, "audio/mp4a-latm"

    .line 67
    .line 68
    .line 69
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecModelBlackListMap:Ljava/util/HashMap;

    .line 77
    .line 78
    const-string/jumbo v8, "SM-J7008"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "SM-J5008"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, "TCL i806"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, "NX511J"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v12, "vivo Y11i T"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v13, "\u957f\u8679\u667a\u80fd\u7535\u89c6"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v14, "MI 1S"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v15, "SP9832A"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v16, "SP9830A"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v17, "VOTO GT17"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v18, "EVA-AL10"

    .line 109
    .line 110
    .line 111
    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v2, "video"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecModelBlackListMap:Ljava/util/HashMap;

    .line 122
    .line 123
    const-string/jumbo v8, "PRO 7 Plus"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, "PRO 7-H"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v10, "PRO+7+Plus"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v11, "OPPO A79"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v12, "OPPO A73"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v13, "OPPO A83"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v14, "OPPO A73t"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v15, "OPPO A79t"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v16, "OPPO A79k"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v17, "OPPO A79kt"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v18, "VPad-A107"

    .line 154
    .line 155
    .line 156
    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecDeviceInfoBlackListMap:Ljava/util/HashMap;

    .line 164
    .line 165
    const/4 v1, 0x4

    .line 166
    new-array v1, v1, [Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;

    .line 167
    .line 168
    new-instance v2, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;

    .line 169
    .line 170
    const-string/jumbo v3, "MI PAD"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "4.4.4"

    .line 174
    .line 175
    .line 176
    invoke-direct {v2, v3, v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    aput-object v2, v1, v3

    .line 181
    .line 182
    new-instance v2, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;

    .line 183
    .line 184
    const-string/jumbo v3, "H9,H8S"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "4.4.2"

    .line 188
    .line 189
    .line 190
    invoke-direct {v2, v3, v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    aput-object v2, v1, v3

    .line 195
    .line 196
    new-instance v2, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;

    .line 197
    .line 198
    const-string/jumbo v3, "K1,K2"

    .line 199
    .line 200
    .line 201
    invoke-direct {v2, v3, v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x2

    .line 205
    aput-object v2, v1, v3

    .line 206
    .line 207
    new-instance v2, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;

    .line 208
    .line 209
    const-string/jumbo v3, "Kids,S1"

    .line 210
    .line 211
    .line 212
    invoke-direct {v2, v3, v4}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v3, 0x3

    .line 216
    aput-object v2, v1, v3

    .line 217
    .line 218
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "PRO 7"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "PRO 7 Plus"

    .line 225
    .line 226
    .line 227
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sMediaCodecMultiInstancesBlackList:[Ljava/lang/String;

    .line 232
    .line 233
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

.method public static isCurrentDeviceInBlackList(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecDeviceInfoBlackListMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->isInDeviceInfoList([Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecModelBlackListMap:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->isCurrentDeviceInList([Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "video"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecModelBlackListMap:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->isCurrentDeviceInList([Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    :cond_1
    const-string/jumbo v0, "audio"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    sget-object p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecModelBlackListMap:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->isCurrentDeviceInList([Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    :cond_2
    const/4 v1, 0x1

    .line 84
    :cond_3
    return v1
.end method

.method public static isCurrentDeviceInHdrMediaCodecWhiteList(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->isCurrentDeviceOrManufacturerInHdrWhiteList(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isCurrentDeviceInMultiInstancesBlackList()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sMediaCodecMultiInstancesBlackList:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->isCurrentDeviceInList([Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isCurrentDeviceInWhiteList(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecModelWhiteListMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->isCurrentDeviceInList([Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "video"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecModelWhiteListMap:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, [Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->isCurrentDeviceInList([Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    const-string/jumbo v0, "audio"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    sget-object p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;->sCodecModelWhiteListMap:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, [Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->isCurrentDeviceInList([Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    :cond_2
    const/4 v1, 0x1

    .line 70
    :cond_3
    return v1
.end method

.method private static isInDeviceInfoList([Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getOsVersion()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    array-length v3, p0

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, p0, v4

    .line 21
    .line 22
    iget-object v6, v5, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;->mOsVersion:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    iget-object v5, v5, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;->mDeviceName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return v0
.end method
