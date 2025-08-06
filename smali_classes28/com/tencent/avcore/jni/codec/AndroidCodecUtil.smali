.class public Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static mH264DecBaseLineLevel:I

.field public static mH264DecHighProfileLevel:I

.field public static mH264EncBaseLineLevel:I

.field public static mH264EncHighProfileLevel:I

.field public static mH265DecLevel:I

.field public static mH265EncLevel:I

.field public static mHasGetLevelInfo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x41d8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mHasGetLevelInfo:Z

    .line 24
    .line 25
    sput v0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH264EncBaseLineLevel:I

    .line 26
    .line 27
    sput v0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH264DecBaseLineLevel:I

    .line 28
    .line 29
    sput v0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH264EncHighProfileLevel:I

    .line 30
    .line 31
    sput v0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH264DecHighProfileLevel:I

    .line 32
    .line 33
    sput v0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH265EncLevel:I

    .line 34
    .line 35
    sput v0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH265DecLevel:I

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static getDecodeInfo(Ljava/lang/String;)V
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getDecoderInfos(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "NativeCodec"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "getDecoderInfos list.size\u4e3a0"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getCodecCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget-object v3, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 41
    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    const-string/jumbo v3, "video/avc"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string/jumbo v4, ", level:"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ", profile: "

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    :goto_0
    iget-object p0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 61
    .line 62
    array-length p0, p0

    .line 63
    if-ge v1, p0, :cond_6

    .line 64
    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "AVC DEC caps: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 83
    .line 84
    aget-object v3, v3, v1

    .line 85
    .line 86
    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 95
    .line 96
    aget-object v3, v3, v1

    .line 97
    .line 98
    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v2, p0}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 111
    .line 112
    aget-object p0, p0, v1

    .line 113
    .line 114
    iget v3, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 115
    .line 116
    if-eq v3, v6, :cond_3

    .line 117
    .line 118
    const/16 v7, 0x8

    .line 119
    .line 120
    if-eq v3, v7, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget p0, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 124
    .line 125
    sput p0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH264DecHighProfileLevel:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget p0, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 129
    .line 130
    sput p0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH264DecBaseLineLevel:I

    .line 131
    .line 132
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    const-string/jumbo v3, "video/hevc"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_6

    .line 143
    .line 144
    :goto_2
    iget-object p0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 145
    .line 146
    array-length p0, p0

    .line 147
    if-ge v1, p0, :cond_6

    .line 148
    .line 149
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "HEVC DEC caps: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v3, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 167
    .line 168
    aget-object v3, v3, v1

    .line 169
    .line 170
    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 171
    .line 172
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 179
    .line 180
    aget-object v3, v3, v1

    .line 181
    .line 182
    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 183
    .line 184
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v2, p0}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 195
    .line 196
    aget-object p0, p0, v1

    .line 197
    .line 198
    iget v3, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 199
    .line 200
    if-ne v3, v6, :cond_5

    .line 201
    .line 202
    iget p0, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 203
    .line 204
    sput p0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH265DecLevel:I

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    :goto_3
    return-void
.end method

.method private static getEncodeInfo(Ljava/lang/String;)V
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getEndoderInfos(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_3

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroid/media/MediaCodecInfo;

    .line 18
    .line 19
    invoke-static {v3, p0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getCodecCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v4, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 27
    .line 28
    const/16 v5, 0x15

    .line 29
    .line 30
    invoke-static {v4, v5}, Lcom/tencent/avcore/util/ArrayUtils;->contains([II)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v3, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 38
    .line 39
    const/16 v4, 0x13

    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/tencent/avcore/util/ArrayUtils;->contains([II)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_1
    move v2, v1

    .line 52
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string/jumbo v4, "NativeCodec"

    .line 57
    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    const-string/jumbo p0, "getEndoderInfos list.size\u4e3a0"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void

    .line 74
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 79
    .line 80
    invoke-static {v0, p0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getCodecCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    const-string/jumbo v2, "video/avc"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const-string/jumbo v3, ", level:"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, ", profile: "

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    :goto_3
    iget-object p0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 103
    .line 104
    array-length p0, p0

    .line 105
    if-ge v1, p0, :cond_a

    .line 106
    .line 107
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "AVC ENC caps: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 125
    .line 126
    aget-object v2, v2, v1

    .line 127
    .line 128
    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 137
    .line 138
    aget-object v2, v2, v1

    .line 139
    .line 140
    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v4, p0}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 153
    .line 154
    aget-object p0, p0, v1

    .line 155
    .line 156
    iget v2, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 157
    .line 158
    if-eq v2, v6, :cond_7

    .line 159
    .line 160
    const/16 v7, 0x8

    .line 161
    .line 162
    if-eq v2, v7, :cond_6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    iget p0, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 166
    .line 167
    sput p0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH264EncHighProfileLevel:I

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    iget p0, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 171
    .line 172
    sput p0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH264EncBaseLineLevel:I

    .line 173
    .line 174
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    const-string/jumbo v2, "video/hevc"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_a

    .line 185
    .line 186
    :goto_5
    iget-object p0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 187
    .line 188
    array-length p0, p0

    .line 189
    if-ge v1, p0, :cond_a

    .line 190
    .line 191
    new-instance p0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "HEVC ENC caps: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 209
    .line 210
    aget-object v2, v2, v1

    .line 211
    .line 212
    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 221
    .line 222
    aget-object v2, v2, v1

    .line 223
    .line 224
    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 225
    .line 226
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {v4, p0}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object p0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 237
    .line 238
    aget-object p0, p0, v1

    .line 239
    .line 240
    iget v2, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 241
    .line 242
    if-ne v2, v6, :cond_9

    .line 243
    .line 244
    iget p0, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 245
    .line 246
    sput p0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mH265EncLevel:I

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    :goto_6
    return-void
.end method

.method public static hardwareCodecLevelInfo()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mHasGetLevelInfo:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "video/avc"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "video/hevc"

    .line 10
    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    const/4 v2, 0x2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->getEncodeInfo(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->getDecodeInfo(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    sput-boolean v0, Lcom/tencent/avcore/jni/codec/AndroidCodecUtil;->mHasGetLevelInfo:Z

    .line 33
    .line 34
    return-void
.end method
