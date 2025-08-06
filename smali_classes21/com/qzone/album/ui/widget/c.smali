.class public Lcom/qzone/album/ui/widget/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/ui/widget/c$b;
    }
.end annotation


# static fields
.field public static final a0:Ljava/lang/String;

.field public static final b0:Ljava/lang/String;

.field public static final c0:Ljava/lang/String;

.field private static final d0:I


# instance fields
.field A:Ljava/lang/String;

.field B:Ljava/lang/String;

.field C:Ljava/lang/String;

.field D:Ljava/lang/String;

.field E:Ljava/lang/String;

.field F:Ljava/lang/String;

.field G:Ljava/lang/String;

.field H:Ljava/lang/String;

.field I:Ljava/lang/String;

.field J:Ljava/lang/String;

.field K:Ljava/lang/String;

.field L:Ljava/lang/String;

.field M:Ljava/lang/String;

.field N:Ljava/lang/String;

.field O:Ljava/lang/String;

.field P:Ljava/lang/String;

.field Q:Ljava/lang/String;

.field private R:I

.field protected S:Landroid/view/View;

.field protected T:Lcom/qzone/widget/AsyncImageView;

.field protected U:Landroid/widget/TextView;

.field protected V:Landroid/widget/TextView;

.field protected W:Landroid/widget/TextView;

.field protected X:Landroid/widget/RelativeLayout;

.field protected Y:I

.field Z:Lcom/qzone/album/env/common/c;

.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Ljava/lang/String;

.field o:Ljava/lang/String;

.field p:Ljava/lang/String;

.field q:Ljava/lang/String;

.field r:Ljava/lang/String;

.field s:Ljava/lang/String;

.field t:Ljava/lang/String;

.field u:Ljava/lang/String;

.field v:Ljava/lang/String;

.field w:Ljava/lang/String;

.field x:Ljava/lang/String;

.field y:Ljava/lang/String;

.field z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "memory_cover_url"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/aoi/sola/20190329163959_MjiOsvgXQa.png"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "archiveMemory"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/qzone/album/ui/widget/c;->a0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ugcEmptyDefaultPage"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "https://downv6.qq.com/video_story/qzone/qzone_forbidden_page_icon.png"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "ugcEmptyPage"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ugcEmptyNoNetWorkPage"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/aoi/sola/20190329164139_M5hX693Wjo.png"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/qzone/album/ui/widget/c;->c0:Ljava/lang/String;

    .line 54
    .line 55
    const/high16 v0, 0x431d0000    # 157.0f

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sput v0, Lcom/qzone/album/ui/widget/c;->d0:I

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Lcom/qzone/album/env/common/c;Lcom/qzone/album/ui/widget/c$b;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "QZoneTextSetting"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AlbumPhotoPageNoAlbumTitle"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "\u641c\u96c6\u6240\u6709\u7f8e\u597d\uff0c\u9001\u7ed9\u672a\u6765\u7684\u81ea\u5df1"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "AlbumPhotoPageNoAlbumTitleGuest"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "\u597d\u53cb\u6ca1\u6709\u521b\u5efa\u8fc7\u76f8\u518c\u54e6"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "AlbumPhotoPageNoAlbumContentGuest"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "\u521b\u5efa\u591a\u4eba\u76f8\u518c\uff0c\u9080 TA \u5171\u540c\u8bb0\u5f55\u65f6\u5149"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "AlbumNewAlbumOpContent"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "\u65b0\u5efa\u76f8\u518c"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "AlbumRecentPhotoTitle"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "\u7528\u7167\u7247\uff0c\u5b9a\u683c\u56de\u5fc6\u7559\u4f4f\u611f\u52a8"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v2, "AlbumRecentPhotoTitleGuest"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "\u597d\u53cb\u6ca1\u6709\u4e0a\u4f20\u8fc7\u7167\u7247\u54e6"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v2, "AlbumRecentPhotoTitleContentGuest"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "\u544a\u8bc9 TA \u7167\u7247\u548c\u771f\u4eba\u90fd\u5f88\u7f8e"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->g:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v2, "AlbumRecentVideoTitle"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "\u7528\u89c6\u9891\uff0c\u8bb0\u5f55\u5149\u9634\u73cd\u85cf\u8fc7\u5f80"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v2, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v2, "AlbumRecentVideoTitleGuest"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->i:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v2, "AlbumRecentVideoTitleContentGuest"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v7, "\u4e0e TA \u4e00\u8d77\u62cd\u6bb5\u89c6\u9891\uff0c\u8bb0\u5f55\u751f\u6d3b\u7684\u5149\u5f71"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v2, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->j:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v2, "AlbumPhotoPageNoFaceTitle"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, "\u7167\u7247\u91cc\u7684\u8138\u6709\u70b9\u795e\u79d8"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v2, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->k:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v2, "AlbumPhotoPageNoFaceContent"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, "\u4e0a\u4f20\u66f4\u591a\u4eba\u50cf\u4e30\u5bcc\u4f60\u7684\u76f8\u518c"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, v2, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->l:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v2, "AlbumPhotoPageNoAddressTitle"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v7, "\u4f60\u7684\u8db3\u8ff9\u7559\u5728\u4e86\u8352\u829c\u4e4b\u5730"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v2, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->m:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string/jumbo v2, "AlbumPhotoPageNoAddressContent"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v7, "\u8bf7\u5728\u8bbe\u5907\u4e2d\u5f00\u542f\u4f4d\u7f6e\u5b9a\u4f4d"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1, v2, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->n:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string/jumbo v2, "AlbumPhotoPageNoCategoryTitle"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v7, "\u6ca1\u6709\u627e\u5230\u4efb\u4f55\u5206\u7c7b"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1, v2, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->o:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string/jumbo v2, "AlbumPhotoPageNoCategoryContent"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v7, "\u4e0a\u4f20\u66f4\u591a\u7167\u7247\uff0c\u8bb0\u5f55\u751f\u6d3b\u8bb0\u5fc6"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v2, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->p:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string/jumbo v2, "AlbumPhotoPageNoPhotoTitle"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->q:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string/jumbo v2, "AlbumPhotoPageNoPhotoTitleGuest"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1, v2, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->r:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string/jumbo v2, "AlbumPhotoPageNoPhotoContentGuest"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1, v2, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->s:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string/jumbo v2, "AlbumPhotoPageNoPhotoUploadPhotoAndVideoText"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v4, "\u4e0a\u4f20\u7167\u7247"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->t:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string/jumbo v2, "AlbumPhotoPageNoPhotoUploadVideoText"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v4, "\u4e0a\u4f20\u89c6\u9891"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->u:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string/jumbo v2, "AlbumPhotoPageNoNetworkTitle"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v4, "\u65e0\u6cd5\u8fde\u63a5\u5230\u4e92\u8054\u7f51"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->v:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-string/jumbo v2, "AlbumPhotoPageNoNetworkContent"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v4, "\u8bf7\u5173\u95ed\u98de\u884c\u6a21\u5f0f\u6216\u68c0\u67e5\u8bbe\u5907\u7684\u7f51\u7edc\u8bbe\u7f6e"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->w:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string/jumbo v2, "AlbumPhotoPageErrorTitle"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v4, "\u6ca1\u6709\u627e\u5230\u4efb\u4f55\u5f71\u50cf\u54e6"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->x:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string/jumbo v2, "AlbumPhotoPageErrorContent"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v4, "\u8bf7\u518d\u6b21\u52a0\u8f7d\u9875\u9762\u8bd5\u8bd5\u5427"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->y:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-string/jumbo v2, "AlbumPhotoPageUploadErrorText"

    .line 400
    .line 401
    .line 402
    const-string/jumbo v4, "\u91cd\u65b0\u52a0\u8f7d"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->z:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string/jumbo v2, "AlbumPhotoPageFaceModeTitle"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v4, "\u6ca1\u6709\u88ab\u5708\u51fa\u7684\u7167\u7247"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->A:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const-string/jumbo v2, "AlbumPhotoPageJoinTilte"

    .line 432
    .line 433
    .line 434
    const-string/jumbo v4, "\u76f8\u518c\u91cc\u6682\u65f6\u6ca1\u6709\u5f71\u50cf\u54e6"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->B:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string/jumbo v2, "AlbumPhotoPageJoinContent"

    .line 448
    .line 449
    .line 450
    const-string/jumbo v4, "\u5feb\u548c\u597d\u53cb\u4e00\u8d77\u4e0a\u4f20\u7167\u7247/\u89c6\u9891\u5427"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->C:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const-string/jumbo v2, "AlbumPhotoPageJoinOpButton"

    .line 464
    .line 465
    .line 466
    const-string/jumbo v4, "\u52a0\u5165\u76f8\u518c"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->D:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-string/jumbo v2, "AlbumPhotoSearchNoDataTitle"

    .line 480
    .line 481
    .line 482
    const-string/jumbo v4, "\u76f8\u518c\u65e0\u53ef\u4f9b\u68c0\u7d22\u7684\u5185\u5bb9"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->E:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-string/jumbo v2, "AlbumPhotoSearchNoDataContent"

    .line 496
    .line 497
    .line 498
    const-string/jumbo v4, "\u5230\u5176\u4ed6\u76f8\u518c\u8bd5\u8bd5\u4e5f\u8bb8\u6709\u610f\u5916\u6536\u83b7"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->F:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string/jumbo v2, "PhotoSearchResultNoDataTitle"

    .line 512
    .line 513
    .line 514
    const-string/jumbo v4, "\u6ca1\u6709\u627e\u5230\u7b26\u5408\u7684\u5f71\u50cf"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->G:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-string/jumbo v2, "PhotoSearchResultNoDataContent"

    .line 528
    .line 529
    .line 530
    const-string/jumbo v4, "\u8bf7\u66f4\u6362\u5176\u4ed6\u6761\u4ef6\u8bd5\u8bd5"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->H:Ljava/lang/String;

    .line 538
    .line 539
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    const-string/jumbo v2, "PhotoGroupDetailNoPhotoTiltle"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v4, "\u6b64\u76f8\u518c\u6ca1\u6709\u7167\u7247"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->I:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string/jumbo v2, "PhotoGroupDetailNoPhotoContent"

    .line 560
    .line 561
    .line 562
    const-string/jumbo v4, "\u67e5\u770b\u5e76\u9009\u62e9\u5176\u4ed6\u76f8\u518c\u5427"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->J:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const-string/jumbo v2, "albumChooseNoTitle"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->K:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const-string/jumbo v2, "AlbumLocalPhotoTitle"

    .line 589
    .line 590
    .line 591
    const-string/jumbo v3, "\u6682\u65e0\u63a8\u8350\u7684\u7167\u7247\u96c6"

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->L:Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const-string/jumbo v2, "AlbumLocalPhotoContentTitle"

    .line 605
    .line 606
    .line 607
    const-string/jumbo v3, "\u8fd1\u671f\u62cd\u7684\u7167\u7247\u592a\u5c11\uff0c\u591a\u62cd\u4e9b\u7167\u7247\u8bd5\u8bd5\u5427"

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->M:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    const-string/jumbo v2, "AlbumLocalPhotoSwitchTitle"

    .line 621
    .line 622
    .line 623
    const-string/jumbo v3, "\u5f00\u542f\u624b\u673a\u7167\u7247\u63a2\u7d22\u4e4b\u65c5"

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->N:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const-string/jumbo v2, "AlbumLocalPhotoSwitchContent"

    .line 637
    .line 638
    .line 639
    const-string/jumbo v3, "\u5141\u8bb8\u7a7a\u95f4\u8bbf\u95ee\u4f60\u7684\u624b\u673a\u76f8\u518c\uff0c\u6839\u636e\u672c\u5730\u7167\u7247\u7684\n\u65f6\u95f4\u3001\u5730\u70b9\u7b49\u4fe1\u606f\u4e3a\u4f60\u6574\u7406\u7167\u7247\u96c6"

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->O:Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-string/jumbo v2, "AlbumLocalPhotoSwitchButton"

    .line 653
    .line 654
    .line 655
    const-string/jumbo v3, "\u7acb\u5373\u6253\u5f00"

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->P:Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const-string/jumbo v2, "albumLoadingTitle"

    .line 669
    .line 670
    .line 671
    const-string/jumbo v3, "\u6b63\u5728\u5237\u65b0\u4e2d"

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    iput-object v0, p0, Lcom/qzone/album/ui/widget/c;->Q:Ljava/lang/String;

    .line 679
    .line 680
    const/4 v0, 0x0

    .line 681
    iput v0, p0, Lcom/qzone/album/ui/widget/c;->R:I

    .line 682
    .line 683
    iput v0, p0, Lcom/qzone/album/ui/widget/c;->Y:I

    .line 684
    .line 685
    const/4 v1, 0x1

    .line 686
    const-string/jumbo v2, "[PhotoAlbum]emptyViewController"

    .line 687
    .line 688
    .line 689
    if-eqz p1, :cond_6

    .line 690
    .line 691
    invoke-interface {p1}, Lcom/qzone/album/env/common/c;->getRootView()Landroid/view/View;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    if-nez v3, :cond_0

    .line 696
    .line 697
    invoke-interface {p1}, Lcom/qzone/album/env/common/c;->getCurrentActivity()Landroid/app/Activity;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    if-eqz v3, :cond_6

    .line 702
    .line 703
    :cond_0
    invoke-interface {p1}, Lcom/qzone/album/env/common/c;->J3()Lcom/tencent/widget/ListView;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    if-nez v3, :cond_1

    .line 708
    .line 709
    goto :goto_1

    .line 710
    :cond_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    new-array v1, v1, [Ljava/lang/Object;

    .line 715
    .line 716
    const-string/jumbo v4, "init EmptyViewController"

    .line 717
    .line 718
    .line 719
    aput-object v4, v1, v0

    .line 720
    .line 721
    invoke-virtual {v3, v2, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    iput-object p1, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 725
    .line 726
    invoke-interface {p1}, Lcom/qzone/album/env/common/c;->getRootView()Landroid/view/View;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const v1, 0x7f0a410e

    .line 731
    .line 732
    .line 733
    if-eqz v0, :cond_2

    .line 734
    .line 735
    invoke-interface {p1}, Lcom/qzone/album/env/common/c;->getRootView()Landroid/view/View;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    check-cast p1, Landroid/view/ViewStub;

    .line 744
    .line 745
    goto :goto_0

    .line 746
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 747
    .line 748
    invoke-interface {v0}, Lcom/qzone/album/env/common/c;->getCurrentActivity()Landroid/app/Activity;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-eqz v0, :cond_3

    .line 753
    .line 754
    invoke-interface {p1}, Lcom/qzone/album/env/common/c;->getCurrentActivity()Landroid/app/Activity;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 759
    .line 760
    .line 761
    move-result-object p1

    .line 762
    check-cast p1, Landroid/view/ViewStub;

    .line 763
    .line 764
    goto :goto_0

    .line 765
    :cond_3
    const/4 p1, 0x0

    .line 766
    :goto_0
    iput-object p1, p0, Lcom/qzone/album/ui/widget/c;->S:Landroid/view/View;

    .line 767
    .line 768
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 769
    .line 770
    invoke-interface {v0}, Lcom/qzone/album/env/common/c;->getCurrentActivity()Landroid/app/Activity;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    if-eqz v0, :cond_4

    .line 775
    .line 776
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 777
    .line 778
    invoke-interface {v0}, Lcom/qzone/album/env/common/c;->getCurrentActivity()Landroid/app/Activity;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 791
    .line 792
    iput v0, p0, Lcom/qzone/album/ui/widget/c;->Y:I

    .line 793
    .line 794
    :cond_4
    if-eqz p1, :cond_5

    .line 795
    .line 796
    new-instance v0, Lcom/qzone/album/ui/widget/c$a;

    .line 797
    .line 798
    invoke-direct {v0, p0, p2}, Lcom/qzone/album/ui/widget/c$a;-><init>(Lcom/qzone/album/ui/widget/c;Lcom/qzone/album/ui/widget/c$b;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 802
    .line 803
    .line 804
    iget-object p1, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 805
    .line 806
    invoke-interface {p1}, Lcom/qzone/album/env/common/c;->J3()Lcom/tencent/widget/ListView;

    .line 807
    .line 808
    .line 809
    move-result-object p1

    .line 810
    iget-object p2, p0, Lcom/qzone/album/ui/widget/c;->S:Landroid/view/View;

    .line 811
    .line 812
    invoke-virtual {p1, p2}, Lcom/tencent/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 813
    .line 814
    .line 815
    :cond_5
    return-void

    .line 816
    :cond_6
    :goto_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    new-array p2, v1, [Ljava/lang/Object;

    .line 821
    .line 822
    const-string/jumbo v1, "controller == null Or others null"

    .line 823
    .line 824
    .line 825
    aput-object v1, p2, v0

    .line 826
    .line 827
    invoke-virtual {p1, v2, p2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/ui/widget/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/ui/widget/c;->R:I

    .line 2
    .line 3
    return p0
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string/jumbo v1, "#0099FF"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private f(I)Z
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "resetMarginTop="

    .line 18
    .line 19
    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    iget v3, p0, Lcom/qzone/album/ui/widget/c;->Y:I

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    const-string/jumbo v3, "[PhotoAlbum]emptyViewController"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/qzone/album/ui/widget/c;->Y:I

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    div-int/lit8 v1, v1, 0x4

    .line 42
    .line 43
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    const/high16 v1, 0x43570000    # 215.0f

    .line 65
    .line 66
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/high16 v1, 0x43330000    # 179.0f

    .line 74
    .line 75
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ne v1, v2, :cond_3

    .line 89
    .line 90
    const/high16 v1, 0x43470000    # 199.0f

    .line 91
    .line 92
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget v1, Lcom/qzone/album/ui/widget/c;->d0:I

    .line 100
    .line 101
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 102
    .line 103
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public b(Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ll5/a;->i(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ll5/a;->h(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Ll5/a;->m(Landroid/widget/TextView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "https://downv6.qq.com/video_story/qzone/qzone_forbidden_page_night_icon.png"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string/jumbo v0, "https://downv6.qq.com/video_story/qzone/qzone_forbidden_page_icon.png"

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->S:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 16
    .line 17
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/qzone/album/ui/widget/c;->R:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/album/ui/widget/c;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setDecodeConfig(Landroid/graphics/Bitmap$Config;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 14
    .line 15
    new-instance v1, Ls4/a;

    .line 16
    .line 17
    invoke-direct {v1}, Ls4/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :pswitch_0
    goto/16 :goto_3

    .line 30
    .line 31
    :pswitch_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 32
    .line 33
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :pswitch_2
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 60
    .line 61
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->N:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->O:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->P:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :pswitch_3
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 90
    .line 91
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->L:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->M:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :pswitch_4
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 118
    .line 119
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->K:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :pswitch_5
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 144
    .line 145
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->o:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->p:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :pswitch_6
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 172
    .line 173
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 179
    .line 180
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->m:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->n:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :pswitch_7
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 200
    .line 201
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->k:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 214
    .line 215
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->l:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :pswitch_8
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 228
    .line 229
    invoke-interface {v0}, Lcom/qzone/album/env/common/c;->F2()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 236
    .line 237
    sget-object v2, Lcom/qzone/album/ui/widget/c;->a0:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 243
    .line 244
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->i:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 250
    .line 251
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->j:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :pswitch_9
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 264
    .line 265
    invoke-interface {v0}, Lcom/qzone/album/env/common/c;->F2()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 272
    .line 273
    sget-object v2, Lcom/qzone/album/ui/widget/c;->a0:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 279
    .line 280
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->f:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 286
    .line 287
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->g:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_4

    .line 298
    .line 299
    :pswitch_a
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 300
    .line 301
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 307
    .line 308
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->I:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 314
    .line 315
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->J:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :pswitch_b
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 328
    .line 329
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 335
    .line 336
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->G:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 342
    .line 343
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->H:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :pswitch_c
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 356
    .line 357
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 363
    .line 364
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->E:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 370
    .line 371
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->F:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :pswitch_d
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/qzone/album/ui/widget/c;->d()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 393
    .line 394
    invoke-interface {v2}, Lcom/qzone/album/env/common/c;->F2()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_0

    .line 399
    .line 400
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 401
    .line 402
    iget-object v3, p0, Lcom/qzone/album/ui/widget/c;->h:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 418
    .line 419
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->u:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/c;->c()V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 430
    .line 431
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->i:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 437
    .line 438
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->j:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_4

    .line 449
    .line 450
    :pswitch_e
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/qzone/album/ui/widget/c;->d()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 460
    .line 461
    invoke-interface {v2}, Lcom/qzone/album/env/common/c;->F2()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-nez v2, :cond_1

    .line 466
    .line 467
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 468
    .line 469
    iget-object v3, p0, Lcom/qzone/album/ui/widget/c;->e:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    .line 473
    .line 474
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 475
    .line 476
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 480
    .line 481
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->t:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/c;->c()V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 497
    .line 498
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->f:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 504
    .line 505
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->g:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_4

    .line 516
    .line 517
    :pswitch_f
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 518
    .line 519
    invoke-virtual {p0}, Lcom/qzone/album/ui/widget/c;->d()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 527
    .line 528
    invoke-interface {v2}, Lcom/qzone/album/env/common/c;->F2()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-nez v2, :cond_2

    .line 533
    .line 534
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 535
    .line 536
    iget-object v3, p0, Lcom/qzone/album/ui/widget/c;->a:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 544
    .line 545
    .line 546
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 547
    .line 548
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->d:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 556
    .line 557
    .line 558
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/c;->c()V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_4

    .line 562
    .line 563
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 564
    .line 565
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->b:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 571
    .line 572
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->c:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_4

    .line 583
    .line 584
    :pswitch_10
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 585
    .line 586
    sget-object v1, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 592
    .line 593
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->B:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 599
    .line 600
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->C:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 606
    .line 607
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->D:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_4

    .line 613
    .line 614
    :pswitch_11
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 615
    .line 616
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 622
    .line 623
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->A:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 634
    .line 635
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_4

    .line 639
    .line 640
    :pswitch_12
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 641
    .line 642
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 648
    .line 649
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->Q:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 655
    .line 656
    const/16 v2, 0x66

    .line 657
    .line 658
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 663
    .line 664
    .line 665
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 666
    .line 667
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 668
    .line 669
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 670
    .line 671
    .line 672
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 675
    .line 676
    .line 677
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 678
    .line 679
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_4

    .line 683
    .line 684
    :pswitch_13
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 685
    .line 686
    sget-object v1, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 692
    .line 693
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->x:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 699
    .line 700
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->y:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 706
    .line 707
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->z:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_4

    .line 713
    .line 714
    :pswitch_14
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 715
    .line 716
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 722
    .line 723
    invoke-interface {v0}, Lcom/qzone/album/env/common/c;->F2()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_3

    .line 728
    .line 729
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 730
    .line 731
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->h:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 734
    .line 735
    .line 736
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 737
    .line 738
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 739
    .line 740
    .line 741
    goto :goto_0

    .line 742
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 743
    .line 744
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->i:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 747
    .line 748
    .line 749
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 750
    .line 751
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->j:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 754
    .line 755
    .line 756
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_4

    .line 762
    .line 763
    :pswitch_15
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 764
    .line 765
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 771
    .line 772
    invoke-interface {v0}, Lcom/qzone/album/env/common/c;->F2()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-nez v0, :cond_4

    .line 777
    .line 778
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 779
    .line 780
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->h:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    .line 784
    .line 785
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 786
    .line 787
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 788
    .line 789
    .line 790
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 791
    .line 792
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->u:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_4

    .line 798
    .line 799
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 800
    .line 801
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->i:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 804
    .line 805
    .line 806
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 807
    .line 808
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->j:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 811
    .line 812
    .line 813
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 814
    .line 815
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_4

    .line 819
    .line 820
    :pswitch_16
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 821
    .line 822
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 823
    .line 824
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 828
    .line 829
    invoke-interface {v0}, Lcom/qzone/album/env/common/c;->F2()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_5

    .line 834
    .line 835
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 836
    .line 837
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->r:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 840
    .line 841
    .line 842
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 843
    .line 844
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->s:Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 847
    .line 848
    .line 849
    goto :goto_1

    .line 850
    :cond_5
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 851
    .line 852
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->q:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 855
    .line 856
    .line 857
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 858
    .line 859
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 860
    .line 861
    .line 862
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 863
    .line 864
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 865
    .line 866
    .line 867
    goto :goto_4

    .line 868
    :pswitch_17
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 869
    .line 870
    sget-object v2, Lcom/qzone/album/ui/widget/c;->b0:Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->Z:Lcom/qzone/album/env/common/c;

    .line 876
    .line 877
    invoke-interface {v0}, Lcom/qzone/album/env/common/c;->F2()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_6

    .line 882
    .line 883
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 884
    .line 885
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->r:Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 888
    .line 889
    .line 890
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 891
    .line 892
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->s:Ljava/lang/String;

    .line 893
    .line 894
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 895
    .line 896
    .line 897
    goto :goto_2

    .line 898
    :cond_6
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 899
    .line 900
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->q:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 903
    .line 904
    .line 905
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 906
    .line 907
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 908
    .line 909
    .line 910
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 911
    .line 912
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->t:Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 915
    .line 916
    .line 917
    goto :goto_4

    .line 918
    :pswitch_18
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 919
    .line 920
    sget-object v2, Lcom/qzone/album/ui/widget/c;->c0:Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 926
    .line 927
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->v:Ljava/lang/String;

    .line 928
    .line 929
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 930
    .line 931
    .line 932
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->V:Landroid/widget/TextView;

    .line 933
    .line 934
    iget-object v2, p0, Lcom/qzone/album/ui/widget/c;->w:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 937
    .line 938
    .line 939
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 940
    .line 941
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 942
    .line 943
    .line 944
    goto :goto_4

    .line 945
    :goto_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    const/4 v2, 0x3

    .line 950
    new-array v2, v2, [Ljava/lang/Object;

    .line 951
    .line 952
    const-string/jumbo v3, "setType="

    .line 953
    .line 954
    .line 955
    aput-object v3, v2, v0

    .line 956
    .line 957
    const/4 v0, 0x1

    .line 958
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    aput-object v3, v2, v0

    .line 963
    .line 964
    const/4 v0, 0x2

    .line 965
    const-string/jumbo v3, " type is not defined"

    .line 966
    .line 967
    .line 968
    aput-object v3, v2, v0

    .line 969
    .line 970
    const-string/jumbo v0, "[PhotoAlbum]emptyViewController"

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1, v0, v2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_7
    :goto_4
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/c;->f(I)Z

    .line 977
    .line 978
    .line 979
    move-result p1

    .line 980
    if-eqz p1, :cond_8

    .line 981
    .line 982
    iget-object p1, p0, Lcom/qzone/album/ui/widget/c;->X:Landroid/widget/RelativeLayout;

    .line 983
    .line 984
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->T:Lcom/qzone/widget/AsyncImageView;

    .line 985
    .line 986
    iget-object v1, p0, Lcom/qzone/album/ui/widget/c;->U:Landroid/widget/TextView;

    .line 987
    .line 988
    invoke-virtual {p0, p1, v0, v1}, Lcom/qzone/album/ui/widget/c;->b(Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/widget/TextView;)V

    .line 989
    .line 990
    .line 991
    :cond_8
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/c;->h()V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->S:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/c;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
