.class public Lcom/qzone/publish/business/process/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/process/base/c;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field private final e:Z

.field private final f:Z

.field public g:Z

.field public h:Z

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/publish/business/process/f;->d:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/qzone/publish/business/process/f;->g:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qzone/publish/business/process/f;->h:Z

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/publish/business/process/f;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/qzone/publish/business/process/f;->e:Z

    .line 18
    .line 19
    iput-boolean p3, p0, Lcom/qzone/publish/business/process/f;->f:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/publish/business/process/f;->m()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/business/process/f;->l()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public static i(I)I
    .locals 2

    .line 1
    const/16 v0, 0x1e0

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x64

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 v0, 0x21c

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x96

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/16 v0, 0x2d0

    .line 16
    .line 17
    const/16 v1, 0xc8

    .line 18
    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    const/16 v0, 0x438

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    const/16 p0, 0x12c

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    return v1
.end method

.method private j()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/process/f;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "MiniVideo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "EnableH265Encoder"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v0, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v4, :cond_1

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_7

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/qzone/publish/business/process/f;->f:Z

    .line 30
    .line 31
    const-string/jumbo v2, "QZoneVideoParam"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-array v0, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "from mood open h265"

    .line 39
    .line 40
    .line 41
    aput-object v3, v0, v1

    .line 42
    .line 43
    invoke-static {v2, v4, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/qzone/publish/business/process/f;->k()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    :goto_1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    move v3, v1

    .line 59
    :goto_2
    if-ge v3, v0, :cond_7

    .line 60
    .line 61
    invoke-static {v3}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string/jumbo v7, "hevc"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v3, 0x1d

    .line 91
    .line 92
    if-lt v0, v3, :cond_5

    .line 93
    .line 94
    invoke-static {v5}, Lcom/qzone/publish/business/process/e;->a(Landroid/media/MediaCodecInfo;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    return v4

    .line 101
    :cond_4
    const-string/jumbo v0, "Encoder is softEncoder"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :cond_5
    return v4

    .line 109
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    return v1
.end method

.method private k()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "MiniVideo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "H265EncoderGrayUsers"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "1581405165"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    return v5

    .line 39
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v6, "H265EncoderGrayConfig"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "0,0,1000"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, ","

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    array-length v2, v0

    .line 61
    const/4 v6, 0x3

    .line 62
    if-ne v2, v6, :cond_1

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    aget-object v2, v0, v2

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-long v6, v2

    .line 72
    rem-long/2addr v3, v6

    .line 73
    aget-object v2, v0, v1

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-long v6, v2

    .line 80
    cmp-long v2, v3, v6

    .line 81
    .line 82
    if-ltz v2, :cond_1

    .line 83
    .line 84
    aget-object v0, v0, v5

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    int-to-long v6, v0

    .line 91
    cmp-long v0, v3, v6

    .line 92
    .line 93
    if-gez v0, :cond_1

    .line 94
    .line 95
    return v5

    .line 96
    :catch_0
    move-exception v0

    .line 97
    const-string/jumbo v2, "QZoneVideoParam"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "isGrayTarget error"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return v1
.end method

.method private l()V
    .locals 10

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/business/process/f;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const-string/jumbo v6, "MiniVideo"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "H265VideoMaxResolution"

    .line 23
    .line 24
    .line 25
    const/16 v7, 0x2d0

    .line 26
    .line 27
    invoke-virtual {v0, v6, v1, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/qzone/publish/business/process/f;->b:I

    .line 32
    .line 33
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "H265VideoMaxFrame"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/qzone/publish/business/process/f;->c:I

    .line 45
    .line 46
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "H265VideoMaxBitrate"

    .line 51
    .line 52
    .line 53
    const v2, 0x16e360

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/qzone/publish/business/process/f;->a:I

    .line 61
    .line 62
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "KeyFrameIntervalDuration"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/qzone/publish/business/process/f;->d:I

    .line 74
    .line 75
    iput-boolean v5, p0, Lcom/qzone/publish/business/process/f;->g:Z

    .line 76
    .line 77
    iput-boolean v4, p0, Lcom/qzone/publish/business/process/f;->h:Z

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v7, "VideoMaxBitrate_QCirclePublish"

    .line 86
    .line 87
    .line 88
    const v8, 0x3f333333    # 0.7f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const-string/jumbo v8, "VideoResolution_QCirclePublish"

    .line 100
    .line 101
    .line 102
    const/16 v9, 0x21c

    .line 103
    .line 104
    invoke-virtual {v7, v6, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iput v7, p0, Lcom/qzone/publish/business/process/f;->b:I

    .line 109
    .line 110
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string/jumbo v8, "FrameRate_QCirclePublish"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v6, v8, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, p0, Lcom/qzone/publish/business/process/f;->c:I

    .line 122
    .line 123
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v7, "VideoNewVideoCompressParamAll_QCirclePublish"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v8, "0,720,1.5|540,0.7"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v6, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v6, "\\|"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {}, Lcooperation/vip/manager/i;->r()Lcooperation/vip/manager/i;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Lcooperation/vip/manager/i;->z()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-ltz v6, :cond_1

    .line 153
    .line 154
    move v6, v5

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    move v6, v4

    .line 157
    :goto_0
    :try_start_0
    array-length v7, v2

    .line 158
    if-ne v7, v3, :cond_3

    .line 159
    .line 160
    aget-object v7, v2, v5

    .line 161
    .line 162
    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    aget-object v2, v2, v4

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    array-length v2, v7

    .line 173
    if-ne v2, v3, :cond_2

    .line 174
    .line 175
    aget-object v2, v7, v4

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iput v2, p0, Lcom/qzone/publish/business/process/f;->b:I

    .line 182
    .line 183
    aget-object v2, v7, v5

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    :cond_2
    if-eqz v6, :cond_3

    .line 190
    .line 191
    array-length v2, v0

    .line 192
    const/4 v6, 0x3

    .line 193
    if-ne v2, v6, :cond_3

    .line 194
    .line 195
    aget-object v2, v0, v4

    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {}, Lcooperation/vip/manager/i;->r()Lcooperation/vip/manager/i;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Lcooperation/vip/manager/i;->x()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-lt v4, v2, :cond_3

    .line 210
    .line 211
    aget-object v2, v0, v5

    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iput v2, p0, Lcom/qzone/publish/business/process/f;->b:I

    .line 218
    .line 219
    aget-object v0, v0, v3

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 222
    .line 223
    .line 224
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    goto :goto_1

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "init config error="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string/jumbo v2, "QZoneVideoParam"

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_3
    :goto_1
    const/high16 v0, 0x49800000    # 1048576.0f

    .line 252
    .line 253
    mul-float/2addr v1, v0

    .line 254
    float-to-int v0, v1

    .line 255
    iput v0, p0, Lcom/qzone/publish/business/process/f;->a:I

    .line 256
    .line 257
    :goto_2
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "VideoResolutionVipHighQuality_QCirclePublish"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x438

    .line 9
    .line 10
    const-string/jumbo v3, "MiniVideo"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/qzone/publish/business/process/f;->b:I

    .line 18
    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "VideoMaxBitrateVipHighQuality_QCirclePublish"

    .line 24
    .line 25
    .line 26
    const/high16 v2, 0x40a00000    # 5.0f

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x49800000    # 1048576.0f

    .line 33
    .line 34
    mul-float/2addr v0, v1

    .line 35
    float-to-int v0, v0

    .line 36
    iput v0, p0, Lcom/qzone/publish/business/process/f;->a:I

    .line 37
    .line 38
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "FrameRateVipHighQuality_QCirclePublish"

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x1e

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/qzone/publish/business/process/f;->c:I

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/publish/business/process/f;->j()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/qzone/publish/business/process/f;->g:Z

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/qzone/publish/business/process/f;->h:Z

    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/process/f;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/process/f;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/process/f;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/process/f;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/process/f;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/process/f;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/process/f;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/process/f;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QZoneQCircleVideoParam{videoMaxBitrate="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/publish/business/process/f;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", videoResolution="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/qzone/publish/business/process/f;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", frameRate="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/publish/business/process/f;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", iFrameInterval="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/qzone/publish/business/process/f;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mFocusH264="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/qzone/publish/business/process/f;->e:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", enableH265Encoder="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/qzone/publish/business/process/f;->g:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", enableOriginVideo="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/qzone/publish/business/process/f;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", mOutVideoPath=\'"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/publish/business/process/f;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x27

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x7d

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method
