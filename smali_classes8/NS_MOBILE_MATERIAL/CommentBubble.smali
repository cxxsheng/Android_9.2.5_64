.class public final LNS_MOBILE_MATERIAL/CommentBubble;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eType:I

.field static cache_stSource:LNS_MOBILE_MATERIAL/BubbleSource;


# instance fields
.field public eType:I

.field public iFrameRate:I

.field public iItemId:I

.field public iItemIdNew:I

.field public stSource:LNS_MOBILE_MATERIAL/BubbleSource;

.field public strAndBgUrl:Ljava/lang/String;

.field public strAndBgUrlNew:Ljava/lang/String;

.field public strAndFloatBgUrl:Ljava/lang/String;

.field public strAndFloatBgZip:Ljava/lang/String;

.field public strAndFrameZip:Ljava/lang/String;

.field public strBgCenterRotationX:Ljava/lang/String;

.field public strBgCenterRotationY:Ljava/lang/String;

.field public strFadeColorBottom:Ljava/lang/String;

.field public strFadeColorTop:Ljava/lang/String;

.field public strFloatAngleSpeed:Ljava/lang/String;

.field public strFloatCount:Ljava/lang/String;

.field public strFloatDirection:Ljava/lang/String;

.field public strFloatMaxAngle:Ljava/lang/String;

.field public strFloatRotationX:Ljava/lang/String;

.field public strFloatRotationY:Ljava/lang/String;

.field public strFloatSpeed:Ljava/lang/String;

.field public strFloatUrl:Ljava/lang/String;

.field public strFrameZip:Ljava/lang/String;

.field public strIosBgUrl:Ljava/lang/String;

.field public strIosBgUrlNew:Ljava/lang/String;

.field public strIosFloatBgUrl:Ljava/lang/String;

.field public strIosFloatBgZip:Ljava/lang/String;

.field public strIosFrameZip:Ljava/lang/String;

.field public strProtectAreaLeftDistance:Ljava/lang/String;

.field public strProtectAreaLength:Ljava/lang/String;

.field public strProtectAreaUpDistance:Ljava/lang/String;

.field public strProtectAreaWidth:Ljava/lang/String;

.field public strTextColor:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_MATERIAL/BubbleSource;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/BubbleSource;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MATERIAL/CommentBubble;->cache_stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iItemId:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strTextColor:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndBgUrl:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosBgUrl:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    iput v2, p0, LNS_MOBILE_MATERIAL/CommentBubble;->eType:I

    const/4 v3, 0x0

    .line 7
    iput-object v3, p0, LNS_MOBILE_MATERIAL/CommentBubble;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 8
    iput-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFrameZip:Ljava/lang/String;

    .line 9
    iput v2, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iFrameRate:I

    .line 10
    iput v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iItemIdNew:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILNS_MOBILE_MATERIAL/BubbleSource;Ljava/lang/String;I)V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iItemIdNew:I

    .line 13
    iput p1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iItemId:I

    .line 14
    iput-object p2, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strTextColor:Ljava/lang/String;

    .line 15
    iput-object p3, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndBgUrl:Ljava/lang/String;

    .line 16
    iput-object p4, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosBgUrl:Ljava/lang/String;

    .line 17
    iput p5, p0, LNS_MOBILE_MATERIAL/CommentBubble;->eType:I

    .line 18
    iput-object p6, p0, LNS_MOBILE_MATERIAL/CommentBubble;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 19
    iput-object p7, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFrameZip:Ljava/lang/String;

    .line 20
    iput p8, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iFrameRate:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iItemId:I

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
    iput v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iItemId:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strTextColor:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndBgUrl:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosBgUrl:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->eType:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->eType:I

    .line 39
    .line 40
    sget-object v0, LNS_MOBILE_MATERIAL/CommentBubble;->cache_stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LNS_MOBILE_MATERIAL/BubbleSource;

    .line 48
    .line 49
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFrameZip:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iFrameRate:I

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iFrameRate:I

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndBgUrlNew:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosBgUrlNew:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFadeColorTop:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFadeColorBottom:Ljava/lang/String;

    .line 98
    .line 99
    iget v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iItemIdNew:I

    .line 100
    .line 101
    const/16 v2, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iItemIdNew:I

    .line 108
    .line 109
    const/16 v0, 0x15

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndFloatBgUrl:Ljava/lang/String;

    .line 116
    .line 117
    const/16 v0, 0x16

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosFloatBgUrl:Ljava/lang/String;

    .line 124
    .line 125
    const/16 v0, 0x17

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndFloatBgZip:Ljava/lang/String;

    .line 132
    .line 133
    const/16 v0, 0x18

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosFloatBgZip:Ljava/lang/String;

    .line 140
    .line 141
    const/16 v0, 0x19

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaLeftDistance:Ljava/lang/String;

    .line 148
    .line 149
    const/16 v0, 0x1a

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaUpDistance:Ljava/lang/String;

    .line 156
    .line 157
    const/16 v0, 0x1b

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaLength:Ljava/lang/String;

    .line 164
    .line 165
    const/16 v0, 0x1c

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaWidth:Ljava/lang/String;

    .line 172
    .line 173
    const/16 v0, 0x1d

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strBgCenterRotationX:Ljava/lang/String;

    .line 180
    .line 181
    const/16 v0, 0x1e

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strBgCenterRotationY:Ljava/lang/String;

    .line 188
    .line 189
    const/16 v0, 0x1f

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatUrl:Ljava/lang/String;

    .line 196
    .line 197
    const/16 v0, 0x20

    .line 198
    .line 199
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndFrameZip:Ljava/lang/String;

    .line 204
    .line 205
    const/16 v0, 0x21

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosFrameZip:Ljava/lang/String;

    .line 212
    .line 213
    const/16 v0, 0x22

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatSpeed:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v0, 0x23

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatMaxAngle:Ljava/lang/String;

    .line 228
    .line 229
    const/16 v0, 0x24

    .line 230
    .line 231
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatAngleSpeed:Ljava/lang/String;

    .line 236
    .line 237
    const/16 v0, 0x25

    .line 238
    .line 239
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatRotationX:Ljava/lang/String;

    .line 244
    .line 245
    const/16 v0, 0x26

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatRotationY:Ljava/lang/String;

    .line 252
    .line 253
    const/16 v0, 0x27

    .line 254
    .line 255
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatCount:Ljava/lang/String;

    .line 260
    .line 261
    const/16 v0, 0x28

    .line 262
    .line 263
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatDirection:Ljava/lang/String;

    .line 268
    .line 269
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iItemId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strTextColor:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndBgUrl:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosBgUrl:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->eType:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFrameZip:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iFrameRate:I

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndBgUrlNew:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosBgUrlNew:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFadeColorTop:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_7
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFadeColorBottom:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_8
    iget v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iItemIdNew:I

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndFloatBgUrl:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    const/16 v1, 0x15

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_9
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosFloatBgUrl:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    const/16 v1, 0x16

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    :cond_a
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndFloatBgZip:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    const/16 v1, 0x17

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    :cond_b
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosFloatBgZip:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v0, :cond_c

    .line 132
    .line 133
    const/16 v1, 0x18

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    :cond_c
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaLeftDistance:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v0, :cond_d

    .line 141
    .line 142
    const/16 v1, 0x19

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :cond_d
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaUpDistance:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v0, :cond_e

    .line 150
    .line 151
    const/16 v1, 0x1a

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    :cond_e
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaLength:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v0, :cond_f

    .line 159
    .line 160
    const/16 v1, 0x1b

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    :cond_f
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaWidth:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v0, :cond_10

    .line 168
    .line 169
    const/16 v1, 0x1c

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    :cond_10
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strBgCenterRotationX:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v0, :cond_11

    .line 177
    .line 178
    const/16 v1, 0x1d

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    :cond_11
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strBgCenterRotationY:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v0, :cond_12

    .line 186
    .line 187
    const/16 v1, 0x1e

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    :cond_12
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatUrl:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v0, :cond_13

    .line 195
    .line 196
    const/16 v1, 0x1f

    .line 197
    .line 198
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    :cond_13
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndFrameZip:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v0, :cond_14

    .line 204
    .line 205
    const/16 v1, 0x20

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    :cond_14
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosFrameZip:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v0, :cond_15

    .line 213
    .line 214
    const/16 v1, 0x21

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    :cond_15
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatSpeed:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v0, :cond_16

    .line 222
    .line 223
    const/16 v1, 0x22

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    :cond_16
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatMaxAngle:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v0, :cond_17

    .line 231
    .line 232
    const/16 v1, 0x23

    .line 233
    .line 234
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    :cond_17
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatAngleSpeed:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v0, :cond_18

    .line 240
    .line 241
    const/16 v1, 0x24

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    :cond_18
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatRotationX:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v0, :cond_19

    .line 249
    .line 250
    const/16 v1, 0x25

    .line 251
    .line 252
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    :cond_19
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatRotationY:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v0, :cond_1a

    .line 258
    .line 259
    const/16 v1, 0x26

    .line 260
    .line 261
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    :cond_1a
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatCount:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v0, :cond_1b

    .line 267
    .line 268
    const/16 v1, 0x27

    .line 269
    .line 270
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    :cond_1b
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatDirection:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v0, :cond_1c

    .line 276
    .line 277
    const/16 v1, 0x28

    .line 278
    .line 279
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    :cond_1c
    return-void
.end method
