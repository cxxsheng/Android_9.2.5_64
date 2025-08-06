.class public Lcom/tencent/avcore/jni/codec/NativeCodecBase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final H264BaselineProfile:I = 0x3

.field public static final H264HighProfile:I = 0x5

.field public static final H264MainProfile:I = 0x4

.field public static final H265MainProfile:I = 0x6

.field private static gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

.field private static gAVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

.field private static gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

.field private static gHEVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

.field static sUseAsyncAPI:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4262

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-boolean v0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->sUseAsyncAPI:Z

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->getInstance()Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->isSupportAsyncAPI()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput-boolean v0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->sUseAsyncAPI:Z

    .line 28
    .line 29
    return-void
.end method

.method static getIntValuesImp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 3

    .line 1
    const-string/jumbo v0, "supportAsync"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-boolean p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->sUseAsyncAPI:Z

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    sput-boolean p4, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->isCallFuncTimeout:Z

    .line 14
    .line 15
    const-string/jumbo p4, "video/avc"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    const-string/jumbo v0, "profile"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "height"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "width"

    .line 29
    .line 30
    .line 31
    if-eqz p4, :cond_8

    .line 32
    .line 33
    if-eqz p3, :cond_4

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->initAVCDecoderCaps(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 43
    .line 44
    if-eqz p0, :cond_10

    .line 45
    .line 46
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 53
    .line 54
    iget p0, p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 55
    .line 56
    return p0

    .line 57
    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 64
    .line 65
    iget p0, p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 66
    .line 67
    return p0

    .line 68
    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_10

    .line 73
    .line 74
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 75
    .line 76
    iget p0, p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 77
    .line 78
    return p0

    .line 79
    :cond_4
    sget-object p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    invoke-static {p0}, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->initAVCEncoderCaps(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 87
    .line 88
    if-eqz p0, :cond_10

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 97
    .line 98
    iget p0, p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 99
    .line 100
    return p0

    .line 101
    :cond_6
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 108
    .line 109
    iget p0, p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 110
    .line 111
    return p0

    .line 112
    :cond_7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_10

    .line 117
    .line 118
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 119
    .line 120
    iget p0, p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 121
    .line 122
    return p0

    .line 123
    :cond_8
    const-string/jumbo p4, "video/hevc"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_10

    .line 131
    .line 132
    if-eqz p3, :cond_c

    .line 133
    .line 134
    sget-object p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 135
    .line 136
    if-nez p1, :cond_9

    .line 137
    .line 138
    invoke-static {p0}, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->initHevcDecoderCaps(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 142
    .line 143
    if-eqz p0, :cond_10

    .line 144
    .line 145
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_a

    .line 150
    .line 151
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 152
    .line 153
    iget p0, p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 154
    .line 155
    return p0

    .line 156
    :cond_a
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_b

    .line 161
    .line 162
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 163
    .line 164
    iget p0, p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 165
    .line 166
    return p0

    .line 167
    :cond_b
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_10

    .line 172
    .line 173
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 174
    .line 175
    iget p0, p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 176
    .line 177
    return p0

    .line 178
    :cond_c
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 179
    .line 180
    if-nez p0, :cond_d

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->initHevcEncoderCaps()V

    .line 183
    .line 184
    .line 185
    :cond_d
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 186
    .line 187
    if-eqz p0, :cond_10

    .line 188
    .line 189
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_e

    .line 194
    .line 195
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 196
    .line 197
    iget p0, p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 198
    .line 199
    return p0

    .line 200
    :cond_e
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_f

    .line 205
    .line 206
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 207
    .line 208
    iget p0, p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 209
    .line 210
    return p0

    .line 211
    :cond_f
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_10

    .line 216
    .line 217
    sget-object p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 218
    .line 219
    iget p0, p0, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 220
    .line 221
    return p0

    .line 222
    :cond_10
    const/4 p0, 0x0

    .line 223
    return p0
.end method

.method private static initAVCDecoderCaps(Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "initAVCDecoderCaps"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "video/avc"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getDecoderInfos(Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "initAVCDecoderCaps fail, list.size\u4e3a0"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getCodecCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_23

    .line 51
    .line 52
    iget-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_3
    new-instance v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 64
    .line 65
    :goto_0
    iget-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 66
    .line 67
    array-length v3, v1

    .line 68
    if-ge v2, v3, :cond_23

    .line 69
    .line 70
    aget-object v1, v1, v2

    .line 71
    .line 72
    iget v3, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    const/4 v5, 0x1

    .line 76
    if-eq v3, v5, :cond_a

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    if-eq v3, v4, :cond_9

    .line 80
    .line 81
    const/4 v7, 0x5

    .line 82
    if-eq v3, v6, :cond_8

    .line 83
    .line 84
    const/16 v6, 0x8

    .line 85
    .line 86
    if-eq v3, v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x10

    .line 89
    .line 90
    if-eq v3, v6, :cond_6

    .line 91
    .line 92
    const/16 v6, 0x20

    .line 93
    .line 94
    if-eq v3, v6, :cond_5

    .line 95
    .line 96
    const/16 v6, 0x40

    .line 97
    .line 98
    if-eq v3, v6, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 102
    .line 103
    iget v6, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 104
    .line 105
    if-gt v6, v7, :cond_b

    .line 106
    .line 107
    iput v7, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    sget-object v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 111
    .line 112
    iget v6, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 113
    .line 114
    if-gt v6, v7, :cond_b

    .line 115
    .line 116
    iput v7, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    sget-object v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 120
    .line 121
    iget v6, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 122
    .line 123
    if-gt v6, v7, :cond_b

    .line 124
    .line 125
    iput v7, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    sget-object v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 129
    .line 130
    iget v6, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 131
    .line 132
    if-gt v6, v7, :cond_b

    .line 133
    .line 134
    iput v7, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    sget-object v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 138
    .line 139
    iget v6, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 140
    .line 141
    if-gt v6, v7, :cond_b

    .line 142
    .line 143
    iput v7, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    sget-object v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 147
    .line 148
    iget v7, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 149
    .line 150
    if-gt v7, v6, :cond_b

    .line 151
    .line 152
    iput v6, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_a
    sget-object v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 156
    .line 157
    iget v6, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 158
    .line 159
    const/4 v7, 0x3

    .line 160
    if-gt v6, v7, :cond_b

    .line 161
    .line 162
    iput v7, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 163
    .line 164
    :cond_b
    :goto_1
    iget v1, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 165
    .line 166
    const/16 v3, 0x90

    .line 167
    .line 168
    const/16 v6, 0xb0

    .line 169
    .line 170
    if-eq v1, v5, :cond_20

    .line 171
    .line 172
    const/16 v7, 0x120

    .line 173
    .line 174
    const/16 v8, 0x160

    .line 175
    .line 176
    if-eq v1, v4, :cond_1e

    .line 177
    .line 178
    const/16 v4, 0x1000

    .line 179
    .line 180
    const/16 v9, 0x500

    .line 181
    .line 182
    const/16 v10, 0x400

    .line 183
    .line 184
    const/16 v11, 0x240

    .line 185
    .line 186
    const/16 v12, 0x2d0

    .line 187
    .line 188
    const/16 v13, 0x800

    .line 189
    .line 190
    sparse-switch v1, :sswitch_data_0

    .line 191
    .line 192
    .line 193
    if-ge v1, v5, :cond_d

    .line 194
    .line 195
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 196
    .line 197
    iget v4, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 198
    .line 199
    if-lt v4, v6, :cond_c

    .line 200
    .line 201
    iget v4, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 202
    .line 203
    if-ge v4, v3, :cond_22

    .line 204
    .line 205
    :cond_c
    iput v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 206
    .line 207
    iput v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_d
    const v3, 0x8000

    .line 212
    .line 213
    .line 214
    if-le v1, v3, :cond_f

    .line 215
    .line 216
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 217
    .line 218
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 219
    .line 220
    const/16 v5, 0x870

    .line 221
    .line 222
    if-lt v3, v4, :cond_e

    .line 223
    .line 224
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 225
    .line 226
    if-ge v3, v5, :cond_22

    .line 227
    .line 228
    :cond_e
    iput v4, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 229
    .line 230
    iput v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v3, "initAVCDecoder caps.profileLevels[k].level: "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 246
    .line 247
    aget-object v3, v3, v2

    .line 248
    .line 249
    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {p0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :sswitch_0
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 264
    .line 265
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 266
    .line 267
    if-lt v3, v4, :cond_10

    .line 268
    .line 269
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 270
    .line 271
    if-ge v3, v13, :cond_22

    .line 272
    .line 273
    :cond_10
    iput v4, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 274
    .line 275
    iput v13, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :sswitch_1
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 280
    .line 281
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 282
    .line 283
    const/16 v4, 0x600

    .line 284
    .line 285
    const/16 v5, 0xe60

    .line 286
    .line 287
    if-lt v3, v5, :cond_11

    .line 288
    .line 289
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 290
    .line 291
    if-ge v3, v4, :cond_22

    .line 292
    .line 293
    :cond_11
    iput v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 294
    .line 295
    iput v4, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :sswitch_2
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 300
    .line 301
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 302
    .line 303
    const/16 v4, 0x440

    .line 304
    .line 305
    if-lt v3, v13, :cond_12

    .line 306
    .line 307
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 308
    .line 309
    if-ge v3, v4, :cond_22

    .line 310
    .line 311
    :cond_12
    iput v13, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 312
    .line 313
    iput v4, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :sswitch_3
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 318
    .line 319
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 320
    .line 321
    if-lt v3, v13, :cond_13

    .line 322
    .line 323
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 324
    .line 325
    if-ge v3, v10, :cond_22

    .line 326
    .line 327
    :cond_13
    iput v13, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 328
    .line 329
    iput v10, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :sswitch_4
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 334
    .line 335
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 336
    .line 337
    if-lt v3, v13, :cond_14

    .line 338
    .line 339
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 340
    .line 341
    if-ge v3, v10, :cond_22

    .line 342
    .line 343
    :cond_14
    iput v13, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 344
    .line 345
    iput v10, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :sswitch_5
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 350
    .line 351
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 352
    .line 353
    if-lt v3, v9, :cond_15

    .line 354
    .line 355
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 356
    .line 357
    if-ge v3, v10, :cond_22

    .line 358
    .line 359
    :cond_15
    iput v9, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 360
    .line 361
    iput v10, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :sswitch_6
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 366
    .line 367
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 368
    .line 369
    if-lt v3, v9, :cond_16

    .line 370
    .line 371
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 372
    .line 373
    if-ge v3, v12, :cond_22

    .line 374
    .line 375
    :cond_16
    iput v9, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 376
    .line 377
    iput v12, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 378
    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :sswitch_7
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 382
    .line 383
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 384
    .line 385
    if-lt v3, v12, :cond_17

    .line 386
    .line 387
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 388
    .line 389
    if-ge v3, v11, :cond_22

    .line 390
    .line 391
    :cond_17
    iput v12, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 392
    .line 393
    iput v11, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :sswitch_8
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 398
    .line 399
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 400
    .line 401
    if-lt v3, v12, :cond_18

    .line 402
    .line 403
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 404
    .line 405
    if-ge v3, v11, :cond_22

    .line 406
    .line 407
    :cond_18
    iput v12, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 408
    .line 409
    iput v11, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :sswitch_9
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 414
    .line 415
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 416
    .line 417
    if-lt v3, v8, :cond_19

    .line 418
    .line 419
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 420
    .line 421
    if-ge v3, v11, :cond_22

    .line 422
    .line 423
    :cond_19
    iput v8, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 424
    .line 425
    iput v11, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :sswitch_a
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 429
    .line 430
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 431
    .line 432
    if-lt v3, v8, :cond_1a

    .line 433
    .line 434
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 435
    .line 436
    if-ge v3, v7, :cond_22

    .line 437
    .line 438
    :cond_1a
    iput v8, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 439
    .line 440
    iput v7, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 441
    .line 442
    goto :goto_2

    .line 443
    :sswitch_b
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 444
    .line 445
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 446
    .line 447
    if-lt v3, v8, :cond_1b

    .line 448
    .line 449
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 450
    .line 451
    if-ge v3, v7, :cond_22

    .line 452
    .line 453
    :cond_1b
    iput v8, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 454
    .line 455
    iput v7, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :sswitch_c
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 459
    .line 460
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 461
    .line 462
    if-lt v3, v8, :cond_1c

    .line 463
    .line 464
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 465
    .line 466
    if-ge v3, v7, :cond_22

    .line 467
    .line 468
    :cond_1c
    iput v8, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 469
    .line 470
    iput v7, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :sswitch_d
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 474
    .line 475
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 476
    .line 477
    if-lt v3, v8, :cond_1d

    .line 478
    .line 479
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 480
    .line 481
    if-ge v3, v7, :cond_22

    .line 482
    .line 483
    :cond_1d
    iput v8, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 484
    .line 485
    iput v7, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_1e
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 489
    .line 490
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 491
    .line 492
    if-lt v3, v8, :cond_1f

    .line 493
    .line 494
    iget v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 495
    .line 496
    if-ge v3, v7, :cond_22

    .line 497
    .line 498
    :cond_1f
    iput v8, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 499
    .line 500
    iput v7, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 501
    .line 502
    goto :goto_2

    .line 503
    :cond_20
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 504
    .line 505
    iget v4, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 506
    .line 507
    if-lt v4, v6, :cond_21

    .line 508
    .line 509
    iget v4, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 510
    .line 511
    if-ge v4, v3, :cond_22

    .line 512
    .line 513
    :cond_21
    iput v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 514
    .line 515
    iput v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 516
    .line 517
    :cond_22
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :cond_23
    :goto_3
    return-void

    .line 522
    nop

    .line 523
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_d
        0x8 -> :sswitch_c
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x40 -> :sswitch_9
        0x80 -> :sswitch_8
        0x100 -> :sswitch_7
        0x200 -> :sswitch_6
        0x400 -> :sswitch_5
        0x800 -> :sswitch_4
        0x1000 -> :sswitch_3
        0x2000 -> :sswitch_2
        0x4000 -> :sswitch_1
        0x8000 -> :sswitch_0
    .end sparse-switch
.end method

.method private static initAVCEncoderCaps(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "video/avc"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getEndoderInfos(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "initAVCEncoderCaps fail, lists.size\u4e3a0"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getCodecCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    iget-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    new-instance v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 52
    .line 53
    iget-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 54
    .line 55
    array-length v1, v1

    .line 56
    const-string/jumbo v3, "]"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    if-lez v1, :cond_7

    .line 61
    .line 62
    :goto_0
    iget-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 63
    .line 64
    array-length v1, v1

    .line 65
    if-ge v2, v1, :cond_8

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "initAVCEncoderCaps, index["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "], profile["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v5, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 94
    .line 95
    aget-object v5, v5, v2

    .line 96
    .line 97
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 113
    .line 114
    aget-object v1, v1, v2

    .line 115
    .line 116
    iget v5, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 117
    .line 118
    if-eq v5, v4, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    sget-object v5, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 122
    .line 123
    const/4 v6, 0x3

    .line 124
    iput v6, v5, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isGrayVersion()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isDebugVersion()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const/16 v5, 0x200

    .line 140
    .line 141
    iput v5, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    :goto_1
    const/16 v5, 0x2000

    .line 145
    .line 146
    iput v5, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 147
    .line 148
    :goto_2
    sget-object v5, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gAVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 149
    .line 150
    invoke-static {v1, v5}, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->setLevel(Landroid/media/MediaCodecInfo$CodecProfileLevel;Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "initAVCEncoderCaps fail, caps["

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {p0, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_4
    return-void
.end method

.method private static initHevcDecoderCaps(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "video/hevc"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getDecoderInfos(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getCodecCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_30

    .line 27
    .line 28
    iget-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_10

    .line 33
    .line 34
    :cond_1
    new-instance v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 40
    .line 41
    iget-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 42
    .line 43
    array-length v1, v1

    .line 44
    const/16 v3, 0x438

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isGrayVersion()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isDebugVersion()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    :cond_2
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const-string/jumbo v5, "hi6250"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    const-string/jumbo v5, "hi3650"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    :cond_3
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 84
    .line 85
    iput v4, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 86
    .line 87
    const/16 v5, 0x780

    .line 88
    .line 89
    iput v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 90
    .line 91
    iput v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 92
    .line 93
    :cond_4
    :goto_0
    iget-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 94
    .line 95
    array-length v5, v1

    .line 96
    if-ge v2, v5, :cond_30

    .line 97
    .line 98
    aget-object v1, v1, v2

    .line 99
    .line 100
    iget v5, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    if-gt v5, v4, :cond_5

    .line 104
    .line 105
    sget-object v5, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 106
    .line 107
    iget v7, v5, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 108
    .line 109
    if-gt v7, v4, :cond_7

    .line 110
    .line 111
    iput v4, v5, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    if-ne v5, v6, :cond_6

    .line 115
    .line 116
    sget-object v5, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 117
    .line 118
    iget v7, v5, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 119
    .line 120
    if-gt v7, v6, :cond_7

    .line 121
    .line 122
    iput v6, v5, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    if-lt v5, v6, :cond_7

    .line 126
    .line 127
    sget-object v5, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 128
    .line 129
    iget v7, v5, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 130
    .line 131
    if-gt v7, v6, :cond_7

    .line 132
    .line 133
    iput v6, v5, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 134
    .line 135
    :cond_7
    :goto_1
    iget v1, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 136
    .line 137
    if-le v1, v4, :cond_2d

    .line 138
    .line 139
    if-gt v1, v6, :cond_8

    .line 140
    .line 141
    goto/16 :goto_e

    .line 142
    .line 143
    :cond_8
    const/4 v5, 0x4

    .line 144
    if-eq v1, v5, :cond_2b

    .line 145
    .line 146
    const/16 v5, 0x8

    .line 147
    .line 148
    if-ne v1, v5, :cond_9

    .line 149
    .line 150
    goto/16 :goto_d

    .line 151
    .line 152
    :cond_9
    const/16 v5, 0x10

    .line 153
    .line 154
    if-eq v1, v5, :cond_29

    .line 155
    .line 156
    const/16 v5, 0x20

    .line 157
    .line 158
    if-ne v1, v5, :cond_a

    .line 159
    .line 160
    goto/16 :goto_c

    .line 161
    .line 162
    :cond_a
    const/16 v5, 0x40

    .line 163
    .line 164
    if-eq v1, v5, :cond_27

    .line 165
    .line 166
    const/16 v5, 0x80

    .line 167
    .line 168
    if-ne v1, v5, :cond_b

    .line 169
    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :cond_b
    const/16 v5, 0x100

    .line 173
    .line 174
    if-eq v1, v5, :cond_25

    .line 175
    .line 176
    const/16 v5, 0x200

    .line 177
    .line 178
    if-ne v1, v5, :cond_c

    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_c
    const/16 v5, 0x400

    .line 183
    .line 184
    const/16 v6, 0x800

    .line 185
    .line 186
    if-eq v1, v5, :cond_23

    .line 187
    .line 188
    if-ne v1, v6, :cond_d

    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_d
    const/16 v5, 0x1000

    .line 193
    .line 194
    if-eq v1, v5, :cond_21

    .line 195
    .line 196
    const/16 v7, 0x2000

    .line 197
    .line 198
    if-ne v1, v7, :cond_e

    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_e
    const/16 v6, 0x4000

    .line 203
    .line 204
    const/16 v8, 0x870

    .line 205
    .line 206
    if-eq v1, v6, :cond_1f

    .line 207
    .line 208
    const v6, 0x8000

    .line 209
    .line 210
    .line 211
    if-ne v1, v6, :cond_f

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_f
    const/high16 v6, 0x10000

    .line 216
    .line 217
    if-eq v1, v6, :cond_1d

    .line 218
    .line 219
    const/high16 v6, 0x20000

    .line 220
    .line 221
    if-ne v1, v6, :cond_10

    .line 222
    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_10
    const/high16 v6, 0x40000

    .line 226
    .line 227
    if-eq v1, v6, :cond_1b

    .line 228
    .line 229
    const/high16 v6, 0x80000

    .line 230
    .line 231
    if-ne v1, v6, :cond_11

    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_11
    const/high16 v5, 0x100000

    .line 236
    .line 237
    const/16 v6, 0x10e0

    .line 238
    .line 239
    if-eq v1, v5, :cond_19

    .line 240
    .line 241
    const/high16 v5, 0x200000

    .line 242
    .line 243
    if-ne v1, v5, :cond_12

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_12
    const/high16 v5, 0x400000

    .line 247
    .line 248
    if-eq v1, v5, :cond_17

    .line 249
    .line 250
    const/high16 v5, 0x800000

    .line 251
    .line 252
    if-ne v1, v5, :cond_13

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_13
    const/high16 v5, 0x1000000

    .line 256
    .line 257
    if-ge v1, v5, :cond_15

    .line 258
    .line 259
    const/high16 v5, 0x2000000

    .line 260
    .line 261
    if-lt v1, v5, :cond_14

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v5, "initHevcDecoderCaps caps.profileLevels["

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v5, "].level = "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v5, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 285
    .line 286
    aget-object v5, v5, v2

    .line 287
    .line 288
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 289
    .line 290
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {p0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_f

    .line 301
    .line 302
    :cond_15
    :goto_2
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 303
    .line 304
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 305
    .line 306
    if-lt v5, v7, :cond_16

    .line 307
    .line 308
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 309
    .line 310
    if-ge v5, v6, :cond_2f

    .line 311
    .line 312
    :cond_16
    iput v7, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 313
    .line 314
    iput v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 315
    .line 316
    goto/16 :goto_f

    .line 317
    .line 318
    :cond_17
    :goto_3
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 319
    .line 320
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 321
    .line 322
    if-lt v5, v7, :cond_18

    .line 323
    .line 324
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 325
    .line 326
    if-ge v5, v6, :cond_2f

    .line 327
    .line 328
    :cond_18
    iput v7, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 329
    .line 330
    iput v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 331
    .line 332
    goto/16 :goto_f

    .line 333
    .line 334
    :cond_19
    :goto_4
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 335
    .line 336
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 337
    .line 338
    if-lt v5, v7, :cond_1a

    .line 339
    .line 340
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 341
    .line 342
    if-ge v5, v6, :cond_2f

    .line 343
    .line 344
    :cond_1a
    iput v7, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 345
    .line 346
    iput v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 347
    .line 348
    goto/16 :goto_f

    .line 349
    .line 350
    :cond_1b
    :goto_5
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 351
    .line 352
    iget v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 353
    .line 354
    if-lt v6, v5, :cond_1c

    .line 355
    .line 356
    iget v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 357
    .line 358
    if-ge v6, v8, :cond_2f

    .line 359
    .line 360
    :cond_1c
    iput v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 361
    .line 362
    iput v8, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 363
    .line 364
    goto/16 :goto_f

    .line 365
    .line 366
    :cond_1d
    :goto_6
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 367
    .line 368
    iget v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 369
    .line 370
    if-lt v6, v5, :cond_1e

    .line 371
    .line 372
    iget v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 373
    .line 374
    if-ge v6, v8, :cond_2f

    .line 375
    .line 376
    :cond_1e
    iput v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 377
    .line 378
    iput v8, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 379
    .line 380
    goto/16 :goto_f

    .line 381
    .line 382
    :cond_1f
    :goto_7
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 383
    .line 384
    iget v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 385
    .line 386
    if-lt v6, v5, :cond_20

    .line 387
    .line 388
    iget v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 389
    .line 390
    if-ge v6, v8, :cond_2f

    .line 391
    .line 392
    :cond_20
    iput v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 393
    .line 394
    iput v8, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 395
    .line 396
    goto/16 :goto_f

    .line 397
    .line 398
    :cond_21
    :goto_8
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 399
    .line 400
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 401
    .line 402
    if-lt v5, v6, :cond_22

    .line 403
    .line 404
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 405
    .line 406
    if-ge v5, v3, :cond_2f

    .line 407
    .line 408
    :cond_22
    iput v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 409
    .line 410
    iput v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 411
    .line 412
    goto/16 :goto_f

    .line 413
    .line 414
    :cond_23
    :goto_9
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 415
    .line 416
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 417
    .line 418
    if-lt v5, v6, :cond_24

    .line 419
    .line 420
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 421
    .line 422
    if-ge v5, v3, :cond_2f

    .line 423
    .line 424
    :cond_24
    iput v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 425
    .line 426
    iput v3, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_25
    :goto_a
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 430
    .line 431
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 432
    .line 433
    const/16 v6, 0x2d0

    .line 434
    .line 435
    const/16 v7, 0x500

    .line 436
    .line 437
    if-lt v5, v7, :cond_26

    .line 438
    .line 439
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 440
    .line 441
    if-ge v5, v6, :cond_2f

    .line 442
    .line 443
    :cond_26
    iput v7, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 444
    .line 445
    iput v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_27
    :goto_b
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 449
    .line 450
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 451
    .line 452
    const/16 v6, 0x21c

    .line 453
    .line 454
    const/16 v7, 0x3c0

    .line 455
    .line 456
    if-lt v5, v7, :cond_28

    .line 457
    .line 458
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 459
    .line 460
    if-ge v5, v6, :cond_2f

    .line 461
    .line 462
    :cond_28
    iput v7, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 463
    .line 464
    iput v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_29
    :goto_c
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 468
    .line 469
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 470
    .line 471
    const/16 v6, 0x168

    .line 472
    .line 473
    const/16 v7, 0x280

    .line 474
    .line 475
    if-lt v5, v7, :cond_2a

    .line 476
    .line 477
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 478
    .line 479
    if-ge v5, v6, :cond_2f

    .line 480
    .line 481
    :cond_2a
    iput v7, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 482
    .line 483
    iput v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_2b
    :goto_d
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 487
    .line 488
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 489
    .line 490
    const/16 v6, 0x120

    .line 491
    .line 492
    const/16 v7, 0x160

    .line 493
    .line 494
    if-lt v5, v7, :cond_2c

    .line 495
    .line 496
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 497
    .line 498
    if-ge v5, v6, :cond_2f

    .line 499
    .line 500
    :cond_2c
    iput v7, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 501
    .line 502
    iput v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_2d
    :goto_e
    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCDecoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 506
    .line 507
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 508
    .line 509
    const/16 v6, 0x90

    .line 510
    .line 511
    const/16 v7, 0xb0

    .line 512
    .line 513
    if-lt v5, v7, :cond_2e

    .line 514
    .line 515
    iget v5, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 516
    .line 517
    if-ge v5, v6, :cond_2f

    .line 518
    .line 519
    :cond_2e
    iput v7, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 520
    .line 521
    iput v6, v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 522
    .line 523
    :cond_2f
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :cond_30
    :goto_10
    return-void
.end method

.method private static initHevcEncoderCaps()V
    .locals 5

    .line 1
    const-string/jumbo v0, "video/hevc"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getDecoderInfos(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "NativieCodec"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "initHevcEncoderCaps fail, lists.size\u4e3a0"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getCodecCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 54
    .line 55
    :goto_0
    iget-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 56
    .line 57
    array-length v3, v1

    .line 58
    if-ge v2, v3, :cond_4

    .line 59
    .line 60
    aget-object v1, v1, v2

    .line 61
    .line 62
    iget v3, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-eq v3, v4, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-object v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->gHEVCEncoderCaps:Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;

    .line 69
    .line 70
    iput v4, v3, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->profile:I

    .line 71
    .line 72
    const/16 v4, 0x4000

    .line 73
    .line 74
    iput v4, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 75
    .line 76
    invoke-static {v1, v3}, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->setHevcLevel(Landroid/media/MediaCodecInfo$CodecProfileLevel;Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_2
    return-void
.end method

.method private static setHevcLevel(Landroid/media/MediaCodecInfo$CodecProfileLevel;Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;)V
    .locals 4

    .line 1
    iget v0, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 7
    .line 8
    const/16 v0, 0x90

    .line 9
    .line 10
    const/16 v1, 0xc0

    .line 11
    .line 12
    if-lt p0, v1, :cond_0

    .line 13
    .line 14
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 15
    .line 16
    if-ge p0, v0, :cond_1a

    .line 17
    .line 18
    :cond_0
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 19
    .line 20
    iput v0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    const/4 v1, 0x4

    .line 25
    const/16 v2, 0x160

    .line 26
    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 30
    .line 31
    const/16 v0, 0x120

    .line 32
    .line 33
    if-lt p0, v2, :cond_2

    .line 34
    .line 35
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 36
    .line 37
    if-ge p0, v0, :cond_1a

    .line 38
    .line 39
    :cond_2
    iput v2, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 40
    .line 41
    iput v0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_3
    const/16 v1, 0x10

    .line 46
    .line 47
    const/16 v3, 0x240

    .line 48
    .line 49
    if-ne v0, v1, :cond_5

    .line 50
    .line 51
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 52
    .line 53
    if-lt p0, v2, :cond_4

    .line 54
    .line 55
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 56
    .line 57
    if-ge p0, v3, :cond_1a

    .line 58
    .line 59
    :cond_4
    iput v2, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 60
    .line 61
    iput v3, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_5
    const/16 v1, 0x40

    .line 66
    .line 67
    const/16 v2, 0x2d0

    .line 68
    .line 69
    if-ne v0, v1, :cond_7

    .line 70
    .line 71
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 72
    .line 73
    if-lt p0, v2, :cond_6

    .line 74
    .line 75
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 76
    .line 77
    if-ge p0, v3, :cond_1a

    .line 78
    .line 79
    :cond_6
    iput v2, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 80
    .line 81
    iput v3, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    const/16 v1, 0x100

    .line 86
    .line 87
    if-ne v0, v1, :cond_9

    .line 88
    .line 89
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 90
    .line 91
    const/16 v0, 0x500

    .line 92
    .line 93
    if-lt p0, v0, :cond_8

    .line 94
    .line 95
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 96
    .line 97
    if-ge p0, v2, :cond_1a

    .line 98
    .line 99
    :cond_8
    iput v0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 100
    .line 101
    iput v2, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_9
    const/16 v1, 0x400

    .line 106
    .line 107
    const/16 v2, 0x438

    .line 108
    .line 109
    const/16 v3, 0x780

    .line 110
    .line 111
    if-ne v0, v1, :cond_b

    .line 112
    .line 113
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 114
    .line 115
    if-lt p0, v3, :cond_a

    .line 116
    .line 117
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 118
    .line 119
    if-ge p0, v2, :cond_1a

    .line 120
    .line 121
    :cond_a
    iput v3, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 122
    .line 123
    iput v2, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_b
    const/16 v1, 0x1000

    .line 128
    .line 129
    if-ne v0, v1, :cond_d

    .line 130
    .line 131
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 132
    .line 133
    if-lt p0, v3, :cond_c

    .line 134
    .line 135
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 136
    .line 137
    if-ge p0, v2, :cond_1a

    .line 138
    .line 139
    :cond_c
    iput v3, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 140
    .line 141
    iput v2, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_d
    const/16 v2, 0x4000

    .line 146
    .line 147
    const/16 v3, 0x800

    .line 148
    .line 149
    if-ne v0, v2, :cond_f

    .line 150
    .line 151
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 152
    .line 153
    if-lt p0, v1, :cond_e

    .line 154
    .line 155
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 156
    .line 157
    if-ge p0, v3, :cond_1a

    .line 158
    .line 159
    :cond_e
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 160
    .line 161
    iput v3, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_f
    const/high16 v2, 0x10000

    .line 166
    .line 167
    if-ne v0, v2, :cond_11

    .line 168
    .line 169
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 170
    .line 171
    if-lt p0, v1, :cond_10

    .line 172
    .line 173
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 174
    .line 175
    if-ge p0, v3, :cond_1a

    .line 176
    .line 177
    :cond_10
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 178
    .line 179
    iput v3, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_11
    const/high16 v2, 0x40000

    .line 183
    .line 184
    if-ne v0, v2, :cond_13

    .line 185
    .line 186
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 187
    .line 188
    if-lt p0, v1, :cond_12

    .line 189
    .line 190
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 191
    .line 192
    if-ge p0, v3, :cond_1a

    .line 193
    .line 194
    :cond_12
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 195
    .line 196
    iput v3, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_13
    const/high16 v2, 0x100000

    .line 200
    .line 201
    if-ne v0, v2, :cond_15

    .line 202
    .line 203
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 204
    .line 205
    if-lt p0, v1, :cond_14

    .line 206
    .line 207
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 208
    .line 209
    if-ge p0, v1, :cond_1a

    .line 210
    .line 211
    :cond_14
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 212
    .line 213
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_15
    const/high16 v2, 0x400000

    .line 217
    .line 218
    if-ne v0, v2, :cond_17

    .line 219
    .line 220
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 221
    .line 222
    if-lt p0, v1, :cond_16

    .line 223
    .line 224
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 225
    .line 226
    if-ge p0, v1, :cond_1a

    .line 227
    .line 228
    :cond_16
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 229
    .line 230
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_17
    const/high16 v2, 0x1000000

    .line 234
    .line 235
    if-ne v0, v2, :cond_19

    .line 236
    .line 237
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 238
    .line 239
    if-lt p0, v1, :cond_18

    .line 240
    .line 241
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 242
    .line 243
    if-ge p0, v1, :cond_1a

    .line 244
    .line 245
    :cond_18
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 246
    .line 247
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "setHevcLevel level.level = "

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget p0, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const-string/jumbo p1, "NativeCodec"

    .line 271
    .line 272
    .line 273
    invoke-static {p1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_1a
    :goto_0
    return-void
.end method

.method protected static setLevel(Landroid/media/MediaCodecInfo$CodecProfileLevel;Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;)V
    .locals 7

    .line 1
    iget p0, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_10

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/16 v1, 0x120

    .line 8
    .line 9
    const/16 v2, 0x160

    .line 10
    .line 11
    if-eq p0, v0, :cond_e

    .line 12
    .line 13
    const/16 v0, 0x500

    .line 14
    .line 15
    const/16 v3, 0x400

    .line 16
    .line 17
    const/16 v4, 0x240

    .line 18
    .line 19
    const/16 v5, 0x800

    .line 20
    .line 21
    const/16 v6, 0x2d0

    .line 22
    .line 23
    sparse-switch p0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_0
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 29
    .line 30
    const/16 v0, 0x900

    .line 31
    .line 32
    const/16 v1, 0x1000

    .line 33
    .line 34
    if-lt p0, v1, :cond_0

    .line 35
    .line 36
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 37
    .line 38
    if-ge p0, v0, :cond_12

    .line 39
    .line 40
    :cond_0
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 41
    .line 42
    iput v0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :sswitch_1
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 47
    .line 48
    const/16 v0, 0x600

    .line 49
    .line 50
    const/16 v1, 0xe60

    .line 51
    .line 52
    if-lt p0, v1, :cond_1

    .line 53
    .line 54
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 55
    .line 56
    if-ge p0, v0, :cond_12

    .line 57
    .line 58
    :cond_1
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 59
    .line 60
    iput v0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :sswitch_2
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 65
    .line 66
    const/16 v0, 0x440

    .line 67
    .line 68
    if-lt p0, v5, :cond_2

    .line 69
    .line 70
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 71
    .line 72
    if-ge p0, v0, :cond_12

    .line 73
    .line 74
    :cond_2
    iput v5, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 75
    .line 76
    iput v0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :sswitch_3
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 81
    .line 82
    if-lt p0, v5, :cond_3

    .line 83
    .line 84
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 85
    .line 86
    if-ge p0, v3, :cond_12

    .line 87
    .line 88
    :cond_3
    iput v5, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 89
    .line 90
    iput v3, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :sswitch_4
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 95
    .line 96
    if-lt p0, v5, :cond_4

    .line 97
    .line 98
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 99
    .line 100
    if-ge p0, v3, :cond_12

    .line 101
    .line 102
    :cond_4
    iput v5, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 103
    .line 104
    iput v3, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :sswitch_5
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 109
    .line 110
    if-lt p0, v0, :cond_5

    .line 111
    .line 112
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 113
    .line 114
    if-ge p0, v3, :cond_12

    .line 115
    .line 116
    :cond_5
    iput v0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 117
    .line 118
    iput v3, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :sswitch_6
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 123
    .line 124
    if-lt p0, v0, :cond_6

    .line 125
    .line 126
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 127
    .line 128
    if-ge p0, v6, :cond_12

    .line 129
    .line 130
    :cond_6
    iput v0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 131
    .line 132
    iput v6, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :sswitch_7
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 137
    .line 138
    if-lt p0, v6, :cond_7

    .line 139
    .line 140
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 141
    .line 142
    if-ge p0, v4, :cond_12

    .line 143
    .line 144
    :cond_7
    iput v6, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 145
    .line 146
    iput v4, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :sswitch_8
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 151
    .line 152
    if-lt p0, v6, :cond_8

    .line 153
    .line 154
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 155
    .line 156
    if-ge p0, v4, :cond_12

    .line 157
    .line 158
    :cond_8
    iput v6, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 159
    .line 160
    iput v4, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :sswitch_9
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 164
    .line 165
    if-lt p0, v2, :cond_9

    .line 166
    .line 167
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 168
    .line 169
    if-ge p0, v4, :cond_12

    .line 170
    .line 171
    :cond_9
    iput v2, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 172
    .line 173
    iput v4, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :sswitch_a
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 177
    .line 178
    if-lt p0, v2, :cond_a

    .line 179
    .line 180
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 181
    .line 182
    if-ge p0, v1, :cond_12

    .line 183
    .line 184
    :cond_a
    iput v2, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 185
    .line 186
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :sswitch_b
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 190
    .line 191
    if-lt p0, v2, :cond_b

    .line 192
    .line 193
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 194
    .line 195
    if-ge p0, v1, :cond_12

    .line 196
    .line 197
    :cond_b
    iput v2, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 198
    .line 199
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :sswitch_c
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 203
    .line 204
    if-lt p0, v2, :cond_c

    .line 205
    .line 206
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 207
    .line 208
    if-ge p0, v1, :cond_12

    .line 209
    .line 210
    :cond_c
    iput v2, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 211
    .line 212
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :sswitch_d
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 216
    .line 217
    if-lt p0, v2, :cond_d

    .line 218
    .line 219
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 220
    .line 221
    if-ge p0, v1, :cond_12

    .line 222
    .line 223
    :cond_d
    iput v2, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 224
    .line 225
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_e
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 229
    .line 230
    if-lt p0, v2, :cond_f

    .line 231
    .line 232
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 233
    .line 234
    if-ge p0, v1, :cond_12

    .line 235
    .line 236
    :cond_f
    iput v2, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 237
    .line 238
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_10
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 242
    .line 243
    const/16 v0, 0x90

    .line 244
    .line 245
    const/16 v1, 0xb0

    .line 246
    .line 247
    if-lt p0, v1, :cond_11

    .line 248
    .line 249
    iget p0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 250
    .line 251
    if-ge p0, v0, :cond_12

    .line 252
    .line 253
    :cond_11
    iput v1, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->width:I

    .line 254
    .line 255
    iput v0, p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase$AVCCaps;->height:I

    .line 256
    .line 257
    :cond_12
    :goto_0
    return-void

    .line 258
    nop

    .line 259
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_d
        0x8 -> :sswitch_c
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x40 -> :sswitch_9
        0x80 -> :sswitch_8
        0x100 -> :sswitch_7
        0x200 -> :sswitch_6
        0x400 -> :sswitch_5
        0x800 -> :sswitch_4
        0x1000 -> :sswitch_3
        0x2000 -> :sswitch_2
        0x4000 -> :sswitch_1
        0x8000 -> :sswitch_0
    .end sparse-switch
.end method
