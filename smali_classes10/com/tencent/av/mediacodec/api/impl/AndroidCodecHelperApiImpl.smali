.class public Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/mediacodec/api/IAndroidCodecHelperApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "AndroidCodecHelperApiImpl"


# instance fields
.field private mGfLoaded:Z

.field private mIsSupportHwCodec1080P:Z

.field private mOutputFormatForReport:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mGfLoaded:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mIsSupportHwCodec1080P:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mOutputFormatForReport:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public checkDebug(Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/codec/HWCodecAbility;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/av/utils/e;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v3, v1, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/16 v4, 0x20

    .line 16
    .line 17
    invoke-static {v4}, Lcom/tencent/av/utils/e;->e(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ne v3, v4, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v4, 0x0

    .line 26
    :goto_1
    const/16 v5, 0x1f

    .line 27
    .line 28
    invoke-static {v5}, Lcom/tencent/av/utils/e;->e(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ne v3, v5, :cond_2

    .line 33
    .line 34
    move v5, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v5, 0x0

    .line 37
    :goto_2
    const/16 v6, 0x1e

    .line 38
    .line 39
    invoke-static {v6}, Lcom/tencent/av/utils/e;->e(I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ne v3, v6, :cond_3

    .line 44
    .line 45
    move v6, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v6, 0x0

    .line 48
    :goto_3
    if-nez v1, :cond_4

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    if-eqz v5, :cond_e

    .line 55
    .line 56
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    const/4 v13, 0x2

    .line 69
    const/16 v14, 0x8

    .line 70
    .line 71
    const/4 v15, 0x4

    .line 72
    if-eqz v12, :cond_9

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 79
    .line 80
    iget-boolean v2, v12, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    iget v2, v12, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->codecType:I

    .line 85
    .line 86
    if-ne v2, v15, :cond_6

    .line 87
    .line 88
    move v9, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    if-ne v2, v14, :cond_7

    .line 91
    .line 92
    move v8, v3

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    if-ne v2, v3, :cond_8

    .line 95
    .line 96
    move v11, v3

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    if-ne v2, v13, :cond_5

    .line 99
    .line 100
    move v10, v3

    .line 101
    goto :goto_4

    .line 102
    :cond_9
    if-nez v8, :cond_a

    .line 103
    .line 104
    if-eqz v1, :cond_a

    .line 105
    .line 106
    new-instance v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 107
    .line 108
    invoke-direct {v2, v14, v3}, Lcom/tencent/avcore/jni/codec/HWCodecAbility;-><init>(IZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_a
    if-nez v9, :cond_b

    .line 115
    .line 116
    if-eqz v4, :cond_b

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 119
    .line 120
    invoke-direct {v2, v15, v3}, Lcom/tencent/avcore/jni/codec/HWCodecAbility;-><init>(IZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_b
    if-nez v10, :cond_c

    .line 127
    .line 128
    if-eqz v5, :cond_c

    .line 129
    .line 130
    new-instance v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 131
    .line 132
    invoke-direct {v2, v13, v3}, Lcom/tencent/avcore/jni/codec/HWCodecAbility;-><init>(IZ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_c
    if-nez v11, :cond_d

    .line 139
    .line 140
    if-eqz v6, :cond_d

    .line 141
    .line 142
    new-instance v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 143
    .line 144
    invoke-direct {v2, v3, v3}, Lcom/tencent/avcore/jni/codec/HWCodecAbility;-><init>(IZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_e

    .line 155
    .line 156
    new-array v0, v14, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v4, 0x0

    .line 163
    aput-object v2, v0, v4

    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    aput-object v2, v0, v3

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    aput-object v1, v0, v13

    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    aput-object v2, v0, v1

    .line 183
    .line 184
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    aput-object v1, v0, v15

    .line 189
    .line 190
    const/4 v1, 0x5

    .line 191
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    aput-object v2, v0, v1

    .line 196
    .line 197
    const/4 v1, 0x6

    .line 198
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    aput-object v2, v0, v1

    .line 203
    .line 204
    const/4 v1, 0x7

    .line 205
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    aput-object v2, v0, v1

    .line 210
    .line 211
    const-string/jumbo v1, "checkDebug, h265_dec[%s, %s], h265_enc[%s, %s],h264_dec[%s, %s], h264_enc[%s, %s]"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v1, "hw_debug"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_e
    return-void
.end method

.method public checkMachinePower(Ljava/lang/String;Lou/d$a;Lcom/tencent/avcore/jni/codec/HWCodecAbility;)Z
    .locals 6

    .line 1
    iget-wide v0, p2, Lou/d$a;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long p2, v0, v2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    iput p2, p3, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->codecType:I

    .line 19
    .line 20
    const-string/jumbo p2, "H264 ENC SUCCESS"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->printsDevelop(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p2, "H264 ENC FAIL"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->printsDevelop(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return v2

    .line 35
    :cond_1
    const-wide/16 v4, 0x4

    .line 36
    .line 37
    cmp-long p2, v0, v4

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->l()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const/16 p2, 0x8

    .line 48
    .line 49
    iput p2, p3, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->codecType:I

    .line 50
    .line 51
    const-string/jumbo p2, "H265 ENC SUCCESS"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->printsDevelop(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string/jumbo p2, "H265 ENC FAIL"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->printsDevelop(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return v2

    .line 66
    :cond_3
    const-wide/16 v4, 0x2

    .line 67
    .line 68
    cmp-long p2, v0, v4

    .line 69
    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->g()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    iput v3, p3, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->codecType:I

    .line 79
    .line 80
    const-string/jumbo p2, "H264 DEC SUCCESS"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->printsDevelop(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move v2, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-string/jumbo p2, "H264 DEC FAIL"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->printsDevelop(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    return v2

    .line 95
    :cond_5
    const-wide/16 v4, 0x8

    .line 96
    .line 97
    cmp-long p2, v0, v4

    .line 98
    .line 99
    if-nez p2, :cond_7

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->k()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    const/4 p2, 0x4

    .line 108
    iput p2, p3, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->codecType:I

    .line 109
    .line 110
    const-string/jumbo p2, "H265 DEC SUCCESS"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->printsDevelop(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move v2, v3

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    const-string/jumbo p2, "H265 DEC FAIL"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->printsDevelop(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    return v2

    .line 125
    :cond_7
    const-wide/16 p1, 0x0

    .line 126
    .line 127
    cmp-long p1, v0, p1

    .line 128
    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    move v2, v3

    .line 133
    :goto_4
    return v2
.end method

.method public checkSupportHWCodecAbility(Ljava/lang/String;Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/codec/HWCodecAbility;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->checkAPILevel21Valid(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "checkSupportHWCodecAbility, \u4e0d\u662fAPI21"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mGfLoaded:Z

    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->loadLibrary(ZLandroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mGfLoaded:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p2, "checkSupportHWCodecAbility, lib\u5931\u8d25"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-string/jumbo v1, "checkSupportHWCodecAbility start"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->getDecoderAbility(Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->getEncoderAbility(Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->getChipHWCodecAbility(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, p2}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mergeMediaCodecConifgTwoList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->isSupportHwCodec1080P(Ljava/util/ArrayList;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput-boolean p2, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mIsSupportHwCodec1080P:Z

    .line 72
    .line 73
    return-object p1
.end method

.method public checkSupportMediaCodecFeature(Landroid/content/Context;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "unknown"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->checkSupportHWCodecAbility(Ljava/lang/String;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 32
    .line 33
    iget-boolean v2, v1, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget v1, v1, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->codecType:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v0
.end method

.method public getChipHWCodecAbility(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/codec/HWCodecAbility;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcu/b;->a()Lcu/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu/b;->b()Lou/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lou/d;->e()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->isApiLevelLowToKitKat()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Lou/d;->e()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lou/d$a;

    .line 47
    .line 48
    iget-boolean v2, v1, Lou/d$a;->b:Z

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/tencent/avcore/jni/codec/HWCodecAbility;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->checkMachinePower(Ljava/lang/String;Lou/d$a;Lcom/tencent/avcore/jni/codec/HWCodecAbility;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v3, 0x1

    .line 66
    iput-boolean v3, v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 67
    .line 68
    iget v3, v1, Lou/d$a;->d:I

    .line 69
    .line 70
    iput v3, v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I

    .line 71
    .line 72
    iget v1, v1, Lou/d$a;->c:I

    .line 73
    .line 74
    iput v1, v2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method public getDecoderAbility(Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/codec/HWCodecAbility;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->g()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 15
    .line 16
    invoke-direct {p2, v1, v1}, Lcom/tencent/avcore/jni/codec/HWCodecAbility;-><init>(IZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_7

    .line 27
    .line 28
    const-string/jumbo p2, "checkSupportHWCodecAbility, \u767d\u540d\u5355, \u652f\u6301H264\u89e3\u7801"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    const-string/jumbo p2, "checkSupportHWCodecAbility, \u767d\u540d\u5355, \u4e0d\u652f\u6301H264\u89e3\u7801"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    invoke-static {p2}, Lcu/a;->b(Landroid/content/Context;)Lcom/tencent/av/config/api/IConfigParser;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-class v0, Lcom/tencent/av/config/api/ICodecConfigParser;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/av/config/api/ICodecConfigParser;

    .line 55
    .line 56
    invoke-interface {v0, p2}, Lcom/tencent/av/config/api/ICodecConfigParser;->init(Lcom/tencent/av/config/api/IConfigParser;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/av/config/api/ICodecConfigParser;->getAVCDecoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string/jumbo v2, ", maxH = "

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-boolean v3, p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "checkSupportHWCodecAbility, \u652f\u6301H264\u89e3\u7801. maxW = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v4, p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget p2, p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I

    .line 107
    .line 108
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const-string/jumbo p2, "checkSupportHWCodecAbility, \u4e0d\u652f\u6301H264\u89e3\u7801"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    const-string/jumbo p2, "checkSupportHWCodecAbility, \u65e0H264\u89e3\u7801\u914d\u7f6e"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    invoke-interface {v0}, Lcom/tencent/av/config/api/ICodecConfigParser;->getHevcDecoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eqz p2, :cond_6

    .line 143
    .line 144
    iget-boolean v0, p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->k()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_7

    .line 162
    .line 163
    new-instance p3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "checkSupportHWCodecAbility, \u652f\u6301H265\u89e3\u7801. maxW = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v0, p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 175
    .line 176
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget p2, p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I

    .line 183
    .line 184
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    const-string/jumbo p2, "checkSupportHWCodecAbility, \u4e0d\u652f\u6301H265\u89e3\u7801"

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_7

    .line 207
    .line 208
    const-string/jumbo p2, "checkSupportHWCodecAbility, \u65e0H265\u89e3\u7801\u914d\u7f6e"

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_1
    return-void
.end method

.method public getEncoderAbility(Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/codec/HWCodecAbility;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->i()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p2, v0, v1}, Lcom/tencent/avcore/jni/codec/HWCodecAbility;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_7

    .line 28
    .line 29
    const-string/jumbo p2, "checkSupportHWCodecAbility, \u767d\u540d\u5355, \u652f\u6301H264\u7f16\u7801"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    const-string/jumbo p2, "checkSupportHWCodecAbility, \u767d\u540d\u5355, \u4e0d\u652f\u6301H264\u7f16\u7801"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    invoke-static {p2}, Lcu/a;->b(Landroid/content/Context;)Lcom/tencent/av/config/api/IConfigParser;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-class v0, Lcom/tencent/av/config/api/ICodecConfigParser;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/av/config/api/ICodecConfigParser;

    .line 56
    .line 57
    invoke-interface {v0, p2}, Lcom/tencent/av/config/api/ICodecConfigParser;->init(Lcom/tencent/av/config/api/IConfigParser;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/av/config/api/ICodecConfigParser;->getAVCEncoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v2, ", maxH = "

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget-boolean v3, p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->i()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "checkSupportHWCodecAbility, \u652f\u6301H264\u7f16\u7801. maxW = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v4, p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget p2, p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I

    .line 108
    .line 109
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const-string/jumbo p2, "checkSupportHWCodecAbility, \u4e0d\u652f\u6301H264\u7f16\u7801"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    const-string/jumbo p2, "checkSupportHWCodecAbility, \u65e0H264\u7f16\u7801\u914d\u7f6e"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_0
    invoke-interface {v0}, Lcom/tencent/av/config/api/ICodecConfigParser;->getHevcEncoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    iget-boolean v0, p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->l()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_7

    .line 163
    .line 164
    new-instance p3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "checkSupportHWCodecAbility, \u652f\u6301H265\u7f16\u7801. maxW = "

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v0, p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 176
    .line 177
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget p2, p2, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I

    .line 184
    .line 185
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    const-string/jumbo p2, "checkSupportHWCodecAbility, \u4e0d\u652f\u6301H265\u7f16\u7801"

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_7

    .line 208
    .line 209
    const-string/jumbo p2, "checkSupportHWCodecAbility, \u65e0H265\u7f16\u7801\u914d\u7f6e"

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_1
    return-void
.end method

.method public getHWCodecAbilityByCodecType(ILjava/util/ArrayList;)Lcom/tencent/avcore/jni/codec/HWCodecAbility;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/codec/HWCodecAbility;",
            ">;)",
            "Lcom/tencent/avcore/jni/codec/HWCodecAbility;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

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
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 24
    .line 25
    iget v2, v0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->codecType:I

    .line 26
    .line 27
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    iget-boolean v2, v0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    return-object v1
.end method

.method public getHwDetectOutputFormatForReport()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mOutputFormatForReport:I

    .line 2
    .line 3
    return v0
.end method

.method public isApiLevelLowToKitKat()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSupportAsyncApi()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSupportHwCodec1080P(Ljava/util/ArrayList;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/codec/HWCodecAbility;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    move v5, v4

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_5

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 30
    .line 31
    iget v7, v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->codecType:I

    .line 32
    .line 33
    const/16 v8, 0x438

    .line 34
    .line 35
    const/16 v9, 0x780

    .line 36
    .line 37
    if-ne v7, v0, :cond_1

    .line 38
    .line 39
    iget-boolean v10, v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 40
    .line 41
    if-eqz v10, :cond_1

    .line 42
    .line 43
    iget v10, v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 44
    .line 45
    if-lt v10, v9, :cond_1

    .line 46
    .line 47
    iget v10, v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I

    .line 48
    .line 49
    if-lt v10, v8, :cond_1

    .line 50
    .line 51
    move v3, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v10, 0x2

    .line 54
    if-ne v7, v10, :cond_2

    .line 55
    .line 56
    iget-boolean v10, v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 57
    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    iget v10, v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 61
    .line 62
    if-lt v10, v9, :cond_2

    .line 63
    .line 64
    iget v10, v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I

    .line 65
    .line 66
    if-lt v10, v8, :cond_2

    .line 67
    .line 68
    move v2, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v10, 0x4

    .line 71
    if-ne v7, v10, :cond_3

    .line 72
    .line 73
    iget-boolean v10, v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 74
    .line 75
    if-eqz v10, :cond_3

    .line 76
    .line 77
    iget v10, v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 78
    .line 79
    if-lt v10, v9, :cond_3

    .line 80
    .line 81
    iget v10, v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I

    .line 82
    .line 83
    if-lt v10, v8, :cond_3

    .line 84
    .line 85
    move v5, v0

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/16 v10, 0x8

    .line 88
    .line 89
    if-ne v7, v10, :cond_0

    .line 90
    .line 91
    iget-boolean v7, v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 92
    .line 93
    if-eqz v7, :cond_0

    .line 94
    .line 95
    iget v7, v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 96
    .line 97
    if-lt v7, v9, :cond_0

    .line 98
    .line 99
    iget v6, v6, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I

    .line 100
    .line 101
    if-lt v6, v8, :cond_0

    .line 102
    .line 103
    move v4, v0

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move v2, v1

    .line 106
    move v3, v2

    .line 107
    move v4, v3

    .line 108
    move v5, v4

    .line 109
    :cond_5
    if-eqz v2, :cond_6

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    :cond_6
    if-eqz v4, :cond_8

    .line 114
    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    :cond_7
    move v1, v0

    .line 118
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "isSupportHwCodec1080P = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v2, "AndroidCodec"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return v1
.end method

.method public isSupportHwCodec1080PFeature()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mIsSupportHwCodec1080P:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadCodecLibrarys()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "AndroidCodecHelperApiImpl"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mGfLoaded:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->loadLibrarysInternal()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/avcore/jni/codec/NativeCodec;->getVersion()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "loadCodecLibrarys suc, ver["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mGfLoaded:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput-boolean v2, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mGfLoaded:Z

    .line 52
    .line 53
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mGfLoaded:Z

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    const-string/jumbo v2, "loadCodecLibrarys fail"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mGfLoaded:Z

    .line 64
    .line 65
    return v0
.end method

.method public loadLibrary(ZLandroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->loadCodecLibrarys()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "PRODUCT="

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ";"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "MODEL="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "SDK="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "FINGERPRINT="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "MANUFACTURER="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, "DATADIR="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object p1, p2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, "LIBDIR="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object p1, p2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lcom/tencent/avcore/jni/codec/NativeCodec;->setDeviceInfo(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_0
    return-void
.end method

.method public loadLibrarysInternal()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->H()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public mergeMediaCodecConifgTwoList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/codec/HWCodecAbility;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/codec/HWCodecAbility;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/codec/HWCodecAbility;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_7

    .line 24
    .line 25
    sget-object v4, Lcom/tencent/avcore/jni/codec/MediaCodecConstants;->SUPPORT_POWER_LISTS:[I

    .line 26
    .line 27
    aget v4, v4, v3

    .line 28
    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    if-eq v4, v5, :cond_3

    .line 32
    .line 33
    if-ne v4, v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v5, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 39
    :goto_2
    invoke-virtual {p0, v4, p1}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->getHWCodecAbilityByCodecType(ILjava/util/ArrayList;)Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p0, v4, p2}, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->getHWCodecAbilityByCodecType(ILjava/util/ArrayList;)Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    iget v5, v4, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    .line 54
    .line 55
    const/16 v7, 0x780

    .line 56
    .line 57
    if-lt v5, v7, :cond_4

    .line 58
    .line 59
    iget v5, v4, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I

    .line 60
    .line 61
    const/16 v7, 0x438

    .line 62
    .line 63
    if-lt v5, v7, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    if-eqz v4, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    return-object v0
.end method

.method public onOutputFormatChange(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/mediacodec/api/impl/AndroidCodecHelperApiImpl;->mOutputFormatForReport:I

    .line 2
    .line 3
    return-void
.end method

.method public printsDevelop(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
