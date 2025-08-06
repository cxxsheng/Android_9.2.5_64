.class public Lcom/qzone/commoncode/module/videorecommend/utils/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(I)Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;->UNKNOWN:Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;->H265_HW:Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;->H265_SW:Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    sget-object p0, Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;->H264:Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    sget-object p0, Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;->UNKNOWN:Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;

    .line 25
    .line 26
    return-object p0
.end method

.method public static b(Ljava/util/HashMap;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 26
    .line 27
    long-to-int v2, v2

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/qzone/commoncode/module/videorecommend/utils/a;->c(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput-boolean v1, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->isHLSLive:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput v1, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->streamType:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->highBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->highBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 70
    .line 71
    long-to-int v2, v2

    .line 72
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->highBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/qzone/commoncode/module/videorecommend/utils/a;->c(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput-boolean v1, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->isHLSLive:Z

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    iput v1, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->streamType:I

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lowBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 108
    .line 109
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lowBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 114
    .line 115
    long-to-int v2, v2

    .line 116
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lowBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/qzone/commoncode/module/videorecommend/utils/a;->c(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput-boolean v1, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->isHLSLive:Z

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    iput v1, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->streamType:I

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    new-instance v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 153
    .line 154
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 157
    .line 158
    iget-wide v3, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 159
    .line 160
    long-to-int v3, v3

    .line 161
    invoke-direct {v0, v2, v3}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 165
    .line 166
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v2}, Lcom/qzone/commoncode/module/videorecommend/utils/a;->c(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iput-boolean v2, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->isHLSLive:Z

    .line 173
    .line 174
    iput v1, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->streamType:I

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->h265NormalUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    new-instance v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 196
    .line 197
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->h265NormalUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 198
    .line 199
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 200
    .line 201
    iget-wide v4, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 202
    .line 203
    long-to-int v4, v4

    .line 204
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->decoderType:I

    .line 205
    .line 206
    invoke-static {v2}, Lcom/qzone/commoncode/module/videorecommend/utils/a;->a(I)Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;ILcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->h265NormalUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/qzone/commoncode/module/videorecommend/utils/a;->c(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput-boolean p1, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->isHLSLive:Z

    .line 222
    .line 223
    iput v1, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->streamType:I

    .line 224
    .line 225
    const/4 p1, 0x4

    .line 226
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "hlstype=live"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const-string/jumbo v0, "hlstype=vod"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return v1
.end method
