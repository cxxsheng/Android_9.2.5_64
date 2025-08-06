.class public final LWMDBClientInterface/stWMDBCombinRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ads:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stAD;",
            ">;"
        }
    .end annotation
.end field

.field static cache_androidPush:LWMDBClientInterface/stAndroidPush;

.field static cache_categories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stCategory;",
            ">;"
        }
    .end annotation
.end field

.field static cache_curVersions:LWMDBClientInterface/stVersions;

.field static cache_flashScreen:LWMDBClientInterface/stFlashScreen;

.field static cache_opData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stOpDataItem;",
            ">;"
        }
    .end annotation
.end field

.field static cache_retures:LWMDBClientInterface/stReturns;

.field static cache_watermarks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stWatermark;",
            ">;"
        }
    .end annotation
.end field

.field static cache_watermarksAdv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stWatermark;",
            ">;"
        }
    .end annotation
.end field

.field static cache_watermarksInt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stWatermark;",
            ">;"
        }
    .end annotation
.end field

.field static cache_wmResources:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stWMResource;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ads:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stAD;",
            ">;"
        }
    .end annotation
.end field

.field public androidPush:LWMDBClientInterface/stAndroidPush;

.field public categories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stCategory;",
            ">;"
        }
    .end annotation
.end field

.field public curVersions:LWMDBClientInterface/stVersions;

.field public flashScreen:LWMDBClientInterface/stFlashScreen;

.field public opData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stOpDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public retures:LWMDBClientInterface/stReturns;

.field public watermarks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stWatermark;",
            ">;"
        }
    .end annotation
.end field

.field public watermarksAdv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stWatermark;",
            ">;"
        }
    .end annotation
.end field

.field public watermarksInt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stWatermark;",
            ">;"
        }
    .end annotation
.end field

.field public wmResources:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stWMResource;",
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
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->curVersions:LWMDBClientInterface/stVersions;

    .line 3
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->retures:LWMDBClientInterface/stReturns;

    .line 4
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->watermarks:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->categories:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->wmResources:Ljava/util/ArrayList;

    .line 7
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->flashScreen:LWMDBClientInterface/stFlashScreen;

    .line 8
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->androidPush:LWMDBClientInterface/stAndroidPush;

    .line 9
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->ads:Ljava/util/ArrayList;

    .line 10
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->opData:Ljava/util/ArrayList;

    .line 11
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->watermarksInt:Ljava/util/ArrayList;

    .line 12
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->watermarksAdv:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LWMDBClientInterface/stVersions;LWMDBClientInterface/stReturns;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LWMDBClientInterface/stFlashScreen;LWMDBClientInterface/stAndroidPush;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWMDBClientInterface/stVersions;",
            "LWMDBClientInterface/stReturns;",
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stWatermark;",
            ">;",
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stCategory;",
            ">;",
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stWMResource;",
            ">;",
            "LWMDBClientInterface/stFlashScreen;",
            "LWMDBClientInterface/stAndroidPush;",
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stAD;",
            ">;",
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stOpDataItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stWatermark;",
            ">;",
            "Ljava/util/ArrayList<",
            "LWMDBClientInterface/stWatermark;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LWMDBClientInterface/stWMDBCombinRsp;->curVersions:LWMDBClientInterface/stVersions;

    .line 15
    iput-object p2, p0, LWMDBClientInterface/stWMDBCombinRsp;->retures:LWMDBClientInterface/stReturns;

    .line 16
    iput-object p3, p0, LWMDBClientInterface/stWMDBCombinRsp;->watermarks:Ljava/util/ArrayList;

    .line 17
    iput-object p4, p0, LWMDBClientInterface/stWMDBCombinRsp;->categories:Ljava/util/ArrayList;

    .line 18
    iput-object p5, p0, LWMDBClientInterface/stWMDBCombinRsp;->wmResources:Ljava/util/ArrayList;

    .line 19
    iput-object p6, p0, LWMDBClientInterface/stWMDBCombinRsp;->flashScreen:LWMDBClientInterface/stFlashScreen;

    .line 20
    iput-object p7, p0, LWMDBClientInterface/stWMDBCombinRsp;->androidPush:LWMDBClientInterface/stAndroidPush;

    .line 21
    iput-object p8, p0, LWMDBClientInterface/stWMDBCombinRsp;->ads:Ljava/util/ArrayList;

    .line 22
    iput-object p9, p0, LWMDBClientInterface/stWMDBCombinRsp;->opData:Ljava/util/ArrayList;

    .line 23
    iput-object p10, p0, LWMDBClientInterface/stWMDBCombinRsp;->watermarksInt:Ljava/util/ArrayList;

    .line 24
    iput-object p11, p0, LWMDBClientInterface/stWMDBCombinRsp;->watermarksAdv:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_curVersions:LWMDBClientInterface/stVersions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LWMDBClientInterface/stVersions;

    .line 6
    .line 7
    invoke-direct {v0}, LWMDBClientInterface/stVersions;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_curVersions:LWMDBClientInterface/stVersions;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_curVersions:LWMDBClientInterface/stVersions;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LWMDBClientInterface/stVersions;

    .line 21
    .line 22
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->curVersions:LWMDBClientInterface/stVersions;

    .line 23
    .line 24
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_retures:LWMDBClientInterface/stReturns;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, LWMDBClientInterface/stReturns;

    .line 29
    .line 30
    invoke-direct {v0}, LWMDBClientInterface/stReturns;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_retures:LWMDBClientInterface/stReturns;

    .line 34
    .line 35
    :cond_1
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_retures:LWMDBClientInterface/stReturns;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LWMDBClientInterface/stReturns;

    .line 42
    .line 43
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->retures:LWMDBClientInterface/stReturns;

    .line 44
    .line 45
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_watermarks:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_watermarks:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v0, LWMDBClientInterface/stWatermark;

    .line 57
    .line 58
    invoke-direct {v0}, LWMDBClientInterface/stWatermark;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v3, LWMDBClientInterface/stWMDBCombinRsp;->cache_watermarks:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_watermarks:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->watermarks:Ljava/util/ArrayList;

    .line 76
    .line 77
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_categories:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_categories:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v0, LWMDBClientInterface/stCategory;

    .line 89
    .line 90
    invoke-direct {v0}, LWMDBClientInterface/stCategory;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v3, LWMDBClientInterface/stWMDBCombinRsp;->cache_categories:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_categories:Ljava/util/ArrayList;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->categories:Ljava/util/ArrayList;

    .line 108
    .line 109
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_wmResources:Ljava/util/ArrayList;

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    sput-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_wmResources:Ljava/util/ArrayList;

    .line 119
    .line 120
    new-instance v0, LWMDBClientInterface/stWMResource;

    .line 121
    .line 122
    invoke-direct {v0}, LWMDBClientInterface/stWMResource;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v3, LWMDBClientInterface/stWMDBCombinRsp;->cache_wmResources:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_wmResources:Ljava/util/ArrayList;

    .line 131
    .line 132
    const/4 v3, 0x4

    .line 133
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->wmResources:Ljava/util/ArrayList;

    .line 140
    .line 141
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_flashScreen:LWMDBClientInterface/stFlashScreen;

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    new-instance v0, LWMDBClientInterface/stFlashScreen;

    .line 146
    .line 147
    invoke-direct {v0}, LWMDBClientInterface/stFlashScreen;-><init>()V

    .line 148
    .line 149
    .line 150
    sput-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_flashScreen:LWMDBClientInterface/stFlashScreen;

    .line 151
    .line 152
    :cond_5
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_flashScreen:LWMDBClientInterface/stFlashScreen;

    .line 153
    .line 154
    const/4 v3, 0x5

    .line 155
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, LWMDBClientInterface/stFlashScreen;

    .line 160
    .line 161
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->flashScreen:LWMDBClientInterface/stFlashScreen;

    .line 162
    .line 163
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_androidPush:LWMDBClientInterface/stAndroidPush;

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    new-instance v0, LWMDBClientInterface/stAndroidPush;

    .line 168
    .line 169
    invoke-direct {v0}, LWMDBClientInterface/stAndroidPush;-><init>()V

    .line 170
    .line 171
    .line 172
    sput-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_androidPush:LWMDBClientInterface/stAndroidPush;

    .line 173
    .line 174
    :cond_6
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_androidPush:LWMDBClientInterface/stAndroidPush;

    .line 175
    .line 176
    const/4 v3, 0x6

    .line 177
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, LWMDBClientInterface/stAndroidPush;

    .line 182
    .line 183
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->androidPush:LWMDBClientInterface/stAndroidPush;

    .line 184
    .line 185
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_ads:Ljava/util/ArrayList;

    .line 186
    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    new-instance v0, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    sput-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_ads:Ljava/util/ArrayList;

    .line 195
    .line 196
    new-instance v0, LWMDBClientInterface/stAD;

    .line 197
    .line 198
    invoke-direct {v0}, LWMDBClientInterface/stAD;-><init>()V

    .line 199
    .line 200
    .line 201
    sget-object v3, LWMDBClientInterface/stWMDBCombinRsp;->cache_ads:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_7
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_ads:Ljava/util/ArrayList;

    .line 207
    .line 208
    const/4 v3, 0x7

    .line 209
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->ads:Ljava/util/ArrayList;

    .line 216
    .line 217
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_opData:Ljava/util/ArrayList;

    .line 218
    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    new-instance v0, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    sput-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_opData:Ljava/util/ArrayList;

    .line 227
    .line 228
    new-instance v0, LWMDBClientInterface/stOpDataItem;

    .line 229
    .line 230
    invoke-direct {v0}, LWMDBClientInterface/stOpDataItem;-><init>()V

    .line 231
    .line 232
    .line 233
    sget-object v3, LWMDBClientInterface/stWMDBCombinRsp;->cache_opData:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_8
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_opData:Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v3, 0x8

    .line 241
    .line 242
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/util/ArrayList;

    .line 247
    .line 248
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->opData:Ljava/util/ArrayList;

    .line 249
    .line 250
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_watermarksInt:Ljava/util/ArrayList;

    .line 251
    .line 252
    if-nez v0, :cond_9

    .line 253
    .line 254
    new-instance v0, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    sput-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_watermarksInt:Ljava/util/ArrayList;

    .line 260
    .line 261
    new-instance v0, LWMDBClientInterface/stWatermark;

    .line 262
    .line 263
    invoke-direct {v0}, LWMDBClientInterface/stWatermark;-><init>()V

    .line 264
    .line 265
    .line 266
    sget-object v2, LWMDBClientInterface/stWMDBCombinRsp;->cache_watermarksInt:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_9
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_watermarksInt:Ljava/util/ArrayList;

    .line 272
    .line 273
    const/16 v2, 0x9

    .line 274
    .line 275
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    iput-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->watermarksInt:Ljava/util/ArrayList;

    .line 282
    .line 283
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_watermarksAdv:Ljava/util/ArrayList;

    .line 284
    .line 285
    if-nez v0, :cond_a

    .line 286
    .line 287
    new-instance v0, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    sput-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_watermarksAdv:Ljava/util/ArrayList;

    .line 293
    .line 294
    new-instance v0, LWMDBClientInterface/stWatermark;

    .line 295
    .line 296
    invoke-direct {v0}, LWMDBClientInterface/stWatermark;-><init>()V

    .line 297
    .line 298
    .line 299
    sget-object v2, LWMDBClientInterface/stWMDBCombinRsp;->cache_watermarksAdv:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_a
    sget-object v0, LWMDBClientInterface/stWMDBCombinRsp;->cache_watermarksAdv:Ljava/util/ArrayList;

    .line 305
    .line 306
    const/16 v2, 0xa

    .line 307
    .line 308
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Ljava/util/ArrayList;

    .line 313
    .line 314
    iput-object p1, p0, LWMDBClientInterface/stWMDBCombinRsp;->watermarksAdv:Ljava/util/ArrayList;

    .line 315
    .line 316
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->curVersions:LWMDBClientInterface/stVersions;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->retures:LWMDBClientInterface/stReturns;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->watermarks:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->categories:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->wmResources:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->flashScreen:LWMDBClientInterface/stFlashScreen;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->androidPush:LWMDBClientInterface/stAndroidPush;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->ads:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->opData:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->watermarksInt:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, LWMDBClientInterface/stWMDBCombinRsp;->watermarksAdv:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
