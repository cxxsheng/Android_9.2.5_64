.class public final LConfigPush/FileStoragePushFSSvcList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bigDataChannel:LConfigPush/BigDataChannel;

.field static cache_domainIpChannel:LConfigPush/DomainIpChannel;

.field static cache_fmtIPInfo:LConfigPush/FmtIPInfo;

.field static cache_pttlist:[B

.field static cache_vC2CPicDownList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vGPicDownLoadList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vPicDownLoadList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vQzoneProxyServiceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vUpLoadList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vUrlEncodeServiceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vVipEmotionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bigDataChannel:LConfigPush/BigDataChannel;

.field public domainIpChannel:LConfigPush/DomainIpChannel;

.field public fmtIPInfo:LConfigPush/FmtIPInfo;

.field public pttlist:[B

.field public vC2CPicDownList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vGPicDownLoadList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vPicDownLoadList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vQzoneProxyServiceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vUpLoadList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vUrlEncodeServiceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vVipEmotionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vUpLoadList:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vPicDownLoadList:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vGPicDownLoadList:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vQzoneProxyServiceList:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vUrlEncodeServiceList:Ljava/util/ArrayList;

    .line 7
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

    .line 8
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vVipEmotionList:Ljava/util/ArrayList;

    .line 9
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vC2CPicDownList:Ljava/util/ArrayList;

    .line 10
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->fmtIPInfo:LConfigPush/FmtIPInfo;

    .line 11
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->domainIpChannel:LConfigPush/DomainIpChannel;

    .line 12
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->pttlist:[B

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LConfigPush/BigDataChannel;Ljava/util/ArrayList;Ljava/util/ArrayList;LConfigPush/FmtIPInfo;LConfigPush/DomainIpChannel;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;",
            "LConfigPush/BigDataChannel;",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;",
            "LConfigPush/FmtIPInfo;",
            "LConfigPush/DomainIpChannel;",
            "[B)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LConfigPush/FileStoragePushFSSvcList;->vUpLoadList:Ljava/util/ArrayList;

    .line 15
    iput-object p2, p0, LConfigPush/FileStoragePushFSSvcList;->vPicDownLoadList:Ljava/util/ArrayList;

    .line 16
    iput-object p3, p0, LConfigPush/FileStoragePushFSSvcList;->vGPicDownLoadList:Ljava/util/ArrayList;

    .line 17
    iput-object p4, p0, LConfigPush/FileStoragePushFSSvcList;->vQzoneProxyServiceList:Ljava/util/ArrayList;

    .line 18
    iput-object p5, p0, LConfigPush/FileStoragePushFSSvcList;->vUrlEncodeServiceList:Ljava/util/ArrayList;

    .line 19
    iput-object p6, p0, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

    .line 20
    iput-object p7, p0, LConfigPush/FileStoragePushFSSvcList;->vVipEmotionList:Ljava/util/ArrayList;

    .line 21
    iput-object p8, p0, LConfigPush/FileStoragePushFSSvcList;->vC2CPicDownList:Ljava/util/ArrayList;

    .line 22
    iput-object p9, p0, LConfigPush/FileStoragePushFSSvcList;->fmtIPInfo:LConfigPush/FmtIPInfo;

    .line 23
    iput-object p10, p0, LConfigPush/FileStoragePushFSSvcList;->domainIpChannel:LConfigPush/DomainIpChannel;

    .line 24
    iput-object p11, p0, LConfigPush/FileStoragePushFSSvcList;->pttlist:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vUpLoadList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vUpLoadList:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, LConfigPush/FileStorageServerListInfo;

    .line 13
    .line 14
    invoke-direct {v0}, LConfigPush/FileStorageServerListInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, LConfigPush/FileStoragePushFSSvcList;->cache_vUpLoadList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vUpLoadList:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vUpLoadList:Ljava/util/ArrayList;

    .line 33
    .line 34
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vPicDownLoadList:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vPicDownLoadList:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, LConfigPush/FileStorageServerListInfo;

    .line 46
    .line 47
    invoke-direct {v0}, LConfigPush/FileStorageServerListInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v3, LConfigPush/FileStoragePushFSSvcList;->cache_vPicDownLoadList:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vPicDownLoadList:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vPicDownLoadList:Ljava/util/ArrayList;

    .line 64
    .line 65
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vGPicDownLoadList:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vGPicDownLoadList:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v0, LConfigPush/FileStorageServerListInfo;

    .line 77
    .line 78
    invoke-direct {v0}, LConfigPush/FileStorageServerListInfo;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v3, LConfigPush/FileStoragePushFSSvcList;->cache_vGPicDownLoadList:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vGPicDownLoadList:Ljava/util/ArrayList;

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vGPicDownLoadList:Ljava/util/ArrayList;

    .line 96
    .line 97
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vQzoneProxyServiceList:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vQzoneProxyServiceList:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v0, LConfigPush/FileStorageServerListInfo;

    .line 109
    .line 110
    invoke-direct {v0}, LConfigPush/FileStorageServerListInfo;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v3, LConfigPush/FileStoragePushFSSvcList;->cache_vQzoneProxyServiceList:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vQzoneProxyServiceList:Ljava/util/ArrayList;

    .line 119
    .line 120
    const/4 v3, 0x3

    .line 121
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vQzoneProxyServiceList:Ljava/util/ArrayList;

    .line 128
    .line 129
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vUrlEncodeServiceList:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    sput-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vUrlEncodeServiceList:Ljava/util/ArrayList;

    .line 139
    .line 140
    new-instance v0, LConfigPush/FileStorageServerListInfo;

    .line 141
    .line 142
    invoke-direct {v0}, LConfigPush/FileStorageServerListInfo;-><init>()V

    .line 143
    .line 144
    .line 145
    sget-object v3, LConfigPush/FileStoragePushFSSvcList;->cache_vUrlEncodeServiceList:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vUrlEncodeServiceList:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/4 v3, 0x4

    .line 153
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vUrlEncodeServiceList:Ljava/util/ArrayList;

    .line 160
    .line 161
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_bigDataChannel:LConfigPush/BigDataChannel;

    .line 162
    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    new-instance v0, LConfigPush/BigDataChannel;

    .line 166
    .line 167
    invoke-direct {v0}, LConfigPush/BigDataChannel;-><init>()V

    .line 168
    .line 169
    .line 170
    sput-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_bigDataChannel:LConfigPush/BigDataChannel;

    .line 171
    .line 172
    :cond_5
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_bigDataChannel:LConfigPush/BigDataChannel;

    .line 173
    .line 174
    const/4 v3, 0x5

    .line 175
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, LConfigPush/BigDataChannel;

    .line 180
    .line 181
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

    .line 182
    .line 183
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vVipEmotionList:Ljava/util/ArrayList;

    .line 184
    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    sput-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vVipEmotionList:Ljava/util/ArrayList;

    .line 193
    .line 194
    new-instance v0, LConfigPush/FileStorageServerListInfo;

    .line 195
    .line 196
    invoke-direct {v0}, LConfigPush/FileStorageServerListInfo;-><init>()V

    .line 197
    .line 198
    .line 199
    sget-object v3, LConfigPush/FileStoragePushFSSvcList;->cache_vVipEmotionList:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_6
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vVipEmotionList:Ljava/util/ArrayList;

    .line 205
    .line 206
    const/4 v3, 0x6

    .line 207
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vVipEmotionList:Ljava/util/ArrayList;

    .line 214
    .line 215
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vC2CPicDownList:Ljava/util/ArrayList;

    .line 216
    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    new-instance v0, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    sput-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vC2CPicDownList:Ljava/util/ArrayList;

    .line 225
    .line 226
    new-instance v0, LConfigPush/FileStorageServerListInfo;

    .line 227
    .line 228
    invoke-direct {v0}, LConfigPush/FileStorageServerListInfo;-><init>()V

    .line 229
    .line 230
    .line 231
    sget-object v3, LConfigPush/FileStoragePushFSSvcList;->cache_vC2CPicDownList:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_7
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_vC2CPicDownList:Ljava/util/ArrayList;

    .line 237
    .line 238
    const/4 v3, 0x7

    .line 239
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/util/ArrayList;

    .line 244
    .line 245
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vC2CPicDownList:Ljava/util/ArrayList;

    .line 246
    .line 247
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_fmtIPInfo:LConfigPush/FmtIPInfo;

    .line 248
    .line 249
    if-nez v0, :cond_8

    .line 250
    .line 251
    new-instance v0, LConfigPush/FmtIPInfo;

    .line 252
    .line 253
    invoke-direct {v0}, LConfigPush/FmtIPInfo;-><init>()V

    .line 254
    .line 255
    .line 256
    sput-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_fmtIPInfo:LConfigPush/FmtIPInfo;

    .line 257
    .line 258
    :cond_8
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_fmtIPInfo:LConfigPush/FmtIPInfo;

    .line 259
    .line 260
    const/16 v3, 0x8

    .line 261
    .line 262
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, LConfigPush/FmtIPInfo;

    .line 267
    .line 268
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->fmtIPInfo:LConfigPush/FmtIPInfo;

    .line 269
    .line 270
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_domainIpChannel:LConfigPush/DomainIpChannel;

    .line 271
    .line 272
    if-nez v0, :cond_9

    .line 273
    .line 274
    new-instance v0, LConfigPush/DomainIpChannel;

    .line 275
    .line 276
    invoke-direct {v0}, LConfigPush/DomainIpChannel;-><init>()V

    .line 277
    .line 278
    .line 279
    sput-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_domainIpChannel:LConfigPush/DomainIpChannel;

    .line 280
    .line 281
    :cond_9
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_domainIpChannel:LConfigPush/DomainIpChannel;

    .line 282
    .line 283
    const/16 v3, 0x9

    .line 284
    .line 285
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, LConfigPush/DomainIpChannel;

    .line 290
    .line 291
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->domainIpChannel:LConfigPush/DomainIpChannel;

    .line 292
    .line 293
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_pttlist:[B

    .line 294
    .line 295
    if-nez v0, :cond_a

    .line 296
    .line 297
    new-array v0, v2, [B

    .line 298
    .line 299
    sput-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_pttlist:[B

    .line 300
    .line 301
    aput-byte v1, v0, v1

    .line 302
    .line 303
    :cond_a
    sget-object v0, LConfigPush/FileStoragePushFSSvcList;->cache_pttlist:[B

    .line 304
    .line 305
    const/16 v2, 0xa

    .line 306
    .line 307
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, p0, LConfigPush/FileStoragePushFSSvcList;->pttlist:[B

    .line 312
    .line 313
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vUpLoadList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vPicDownLoadList:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vGPicDownLoadList:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vQzoneProxyServiceList:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vUrlEncodeServiceList:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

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
    iget-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vVipEmotionList:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->vC2CPicDownList:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->fmtIPInfo:LConfigPush/FmtIPInfo;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->domainIpChannel:LConfigPush/DomainIpChannel;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iget-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->pttlist:[B

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 86
    .line 87
    .line 88
    :cond_8
    return-void
.end method
