.class public final LSecurityAccountServer/ResponseGetRecommendedListV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_alreadyBindContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsDetailInfoEncrypt;",
            ">;"
        }
    .end annotation
.end field

.field static cache_assistBindContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsDetailInfoEncrypt;",
            ">;"
        }
    .end annotation
.end field

.field static cache_circleInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/CircleFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_sessionSid:[B

.field static cache_type:I


# instance fields
.field public ConfigVersion:J

.field public ForcePopSwitch:J

.field public MobileUniqueNo:Ljava/lang/String;

.field public PopCloseCount:J

.field public PopWindowsCount:J

.field public PopWindowsTime:J

.field public alreadyBindContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsDetailInfoEncrypt;",
            ">;"
        }
    .end annotation
.end field

.field public assistBindContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsDetailInfoEncrypt;",
            ">;"
        }
    .end annotation
.end field

.field public bindingTime:J

.field public circleInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/CircleFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public lastUsedFlag:J

.field public mobileNo:Ljava/lang/String;

.field public nationCode:Ljava/lang/String;

.field public nextFlag:J

.field public originBinder:J

.field public sessionSid:[B

.field public timeStamp:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->nextFlag:J

    .line 3
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->timeStamp:J

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->sessionSid:[B

    .line 5
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->alreadyBindContacts:Ljava/util/ArrayList;

    .line 6
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->circleInfo:Ljava/util/ArrayList;

    .line 7
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->assistBindContacts:Ljava/util/ArrayList;

    const-string/jumbo v2, ""

    .line 8
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->nationCode:Ljava/lang/String;

    .line 9
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->mobileNo:Ljava/lang/String;

    .line 10
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->MobileUniqueNo:Ljava/lang/String;

    const-wide/16 v2, 0x1

    .line 11
    iput-wide v2, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->lastUsedFlag:J

    const/4 v4, 0x0

    .line 12
    iput v4, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->type:I

    .line 13
    iput-wide v2, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->originBinder:J

    .line 14
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->bindingTime:J

    .line 15
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->ConfigVersion:J

    .line 16
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopWindowsCount:J

    .line 17
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopWindowsTime:J

    .line 18
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopCloseCount:J

    .line 19
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->ForcePopSwitch:J

    return-void
.end method

.method public constructor <init>(JJ[BLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJJJJJJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ[B",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsDetailInfoEncrypt;",
            ">;",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/CircleFriendInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsDetailInfoEncrypt;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIJJJJJJJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 21
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->nextFlag:J

    move-wide v1, p3

    .line 22
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->timeStamp:J

    move-object v1, p5

    .line 23
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->sessionSid:[B

    move-object v1, p6

    .line 24
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->alreadyBindContacts:Ljava/util/ArrayList;

    move-object v1, p7

    .line 25
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->circleInfo:Ljava/util/ArrayList;

    move-object v1, p8

    .line 26
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->assistBindContacts:Ljava/util/ArrayList;

    move-object v1, p9

    .line 27
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->nationCode:Ljava/lang/String;

    move-object v1, p10

    .line 28
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->mobileNo:Ljava/lang/String;

    move-object v1, p11

    .line 29
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->MobileUniqueNo:Ljava/lang/String;

    move-wide v1, p12

    .line 30
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->lastUsedFlag:J

    move/from16 v1, p14

    .line 31
    iput v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->type:I

    move-wide/from16 v1, p15

    .line 32
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->originBinder:J

    move-wide/from16 v1, p17

    .line 33
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->bindingTime:J

    move-wide/from16 v1, p19

    .line 34
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->ConfigVersion:J

    move-wide/from16 v1, p21

    .line 35
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopWindowsCount:J

    move-wide/from16 v1, p23

    .line 36
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopWindowsTime:J

    move-wide/from16 v1, p25

    .line 37
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopCloseCount:J

    move-wide/from16 v1, p27

    .line 38
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->ForcePopSwitch:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->nextFlag:J

    .line 10
    .line 11
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->timeStamp:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->timeStamp:J

    .line 18
    .line 19
    sget-object v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_sessionSid:[B

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-array v0, v3, [B

    .line 24
    .line 25
    sput-object v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_sessionSid:[B

    .line 26
    .line 27
    aput-byte v2, v0, v2

    .line 28
    .line 29
    :cond_0
    sget-object v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_sessionSid:[B

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->sessionSid:[B

    .line 37
    .line 38
    sget-object v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_alreadyBindContacts:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_alreadyBindContacts:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;

    .line 50
    .line 51
    invoke-direct {v0}, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v1, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_alreadyBindContacts:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_alreadyBindContacts:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->alreadyBindContacts:Ljava/util/ArrayList;

    .line 69
    .line 70
    sget-object v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_circleInfo:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_circleInfo:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v0, LSecurityAccountServer/CircleFriendInfo;

    .line 82
    .line 83
    invoke-direct {v0}, LSecurityAccountServer/CircleFriendInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v1, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_circleInfo:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    sget-object v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_circleInfo:Ljava/util/ArrayList;

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->circleInfo:Ljava/util/ArrayList;

    .line 101
    .line 102
    sget-object v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_assistBindContacts:Ljava/util/ArrayList;

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_assistBindContacts:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance v0, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;

    .line 114
    .line 115
    invoke-direct {v0}, LSecurityAccountServer/MobileContactsDetailInfoEncrypt;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v1, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_assistBindContacts:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    sget-object v0, LSecurityAccountServer/ResponseGetRecommendedListV2;->cache_assistBindContacts:Ljava/util/ArrayList;

    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->assistBindContacts:Ljava/util/ArrayList;

    .line 133
    .line 134
    const/4 v0, 0x6

    .line 135
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->nationCode:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v0, 0x7

    .line 142
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->mobileNo:Ljava/lang/String;

    .line 147
    .line 148
    const/16 v0, 0x8

    .line 149
    .line 150
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->MobileUniqueNo:Ljava/lang/String;

    .line 155
    .line 156
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->lastUsedFlag:J

    .line 157
    .line 158
    const/16 v3, 0x9

    .line 159
    .line 160
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->lastUsedFlag:J

    .line 165
    .line 166
    iget v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->type:I

    .line 167
    .line 168
    const/16 v1, 0xa

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->type:I

    .line 175
    .line 176
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->originBinder:J

    .line 177
    .line 178
    const/16 v3, 0xb

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->originBinder:J

    .line 185
    .line 186
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->bindingTime:J

    .line 187
    .line 188
    const/16 v3, 0xc

    .line 189
    .line 190
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->bindingTime:J

    .line 195
    .line 196
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->ConfigVersion:J

    .line 197
    .line 198
    const/16 v3, 0xd

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->ConfigVersion:J

    .line 205
    .line 206
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopWindowsCount:J

    .line 207
    .line 208
    const/16 v3, 0xe

    .line 209
    .line 210
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopWindowsCount:J

    .line 215
    .line 216
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopWindowsTime:J

    .line 217
    .line 218
    const/16 v3, 0xf

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopWindowsTime:J

    .line 225
    .line 226
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopCloseCount:J

    .line 227
    .line 228
    const/16 v3, 0x10

    .line 229
    .line 230
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopCloseCount:J

    .line 235
    .line 236
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->ForcePopSwitch:J

    .line 237
    .line 238
    const/16 v3, 0x11

    .line 239
    .line 240
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->ForcePopSwitch:J

    .line 245
    .line 246
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->timeStamp:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->sessionSid:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->alreadyBindContacts:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->circleInfo:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->assistBindContacts:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->nationCode:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->mobileNo:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->MobileUniqueNo:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->lastUsedFlag:J

    .line 67
    .line 68
    const/16 v2, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->type:I

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 78
    .line 79
    .line 80
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->originBinder:J

    .line 81
    .line 82
    const/16 v2, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 85
    .line 86
    .line 87
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->bindingTime:J

    .line 88
    .line 89
    const/16 v2, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 92
    .line 93
    .line 94
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->ConfigVersion:J

    .line 95
    .line 96
    const/16 v2, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopWindowsCount:J

    .line 102
    .line 103
    const/16 v2, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 106
    .line 107
    .line 108
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopWindowsTime:J

    .line 109
    .line 110
    const/16 v2, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 113
    .line 114
    .line 115
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->PopCloseCount:J

    .line 116
    .line 117
    const/16 v2, 0x10

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 120
    .line 121
    .line 122
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedListV2;->ForcePopSwitch:J

    .line 123
    .line 124
    const/16 v2, 0x11

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
