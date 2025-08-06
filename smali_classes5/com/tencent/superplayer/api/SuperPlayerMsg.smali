.class public Lcom/tencent/superplayer/api/SuperPlayerMsg;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final PLAYER_INFO_ALL_CACHE_SIZE_FINISH:I = 0x10a

.field public static final PLAYER_INFO_ALL_DOWNLOAD_FINISH:I = 0xc9

.field public static final PLAYER_INFO_ASYNC_CALL_SELECT_PROGRAM:I = 0x7d

.field public static final PLAYER_INFO_ASYNC_CALL_SWITCH_DEFINITION:I = 0x3

.field public static final PLAYER_INFO_AUDIO_DECODER_TYPE:I = 0x72

.field public static final PLAYER_INFO_AUDIO_HW_DECODING_SLOW:I = 0x75

.field public static final PLAYER_INFO_AUDIO_SW_DECODING_SLOW:I = 0x74

.field public static final PLAYER_INFO_AUTO_DEINIT:I = 0xfd

.field public static final PLAYER_INFO_AUTO_RECOVER:I = 0xfe

.field public static final PLAYER_INFO_BUFFERING_END:I = 0x71

.field public static final PLAYER_INFO_BUFFERING_START:I = 0x70

.field public static final PLAYER_INFO_CLIP_EOS:I = 0x6d

.field public static final PLAYER_INFO_CURRENT_LOOP_END:I = 0x6c

.field public static final PLAYER_INFO_CURRENT_LOOP_START:I = 0x6b

.field public static final PLAYER_INFO_DOWNLOAD_STATUS_UPDATE:I = 0xce

.field public static final PLAYER_INFO_DROP_FRAME:I = 0xfc

.field public static final PLAYER_INFO_EOS:I = 0x6e

.field public static final PLAYER_INFO_FIRST_AUDIO_DECODER_START:I = 0x66

.field public static final PLAYER_INFO_FIRST_AUDIO_FRAME_RENDERED:I = 0x68

.field public static final PLAYER_INFO_FIRST_CLIP_OPENED:I = 0x64

.field public static final PLAYER_INFO_FIRST_PACKET_READ:I = 0x6a

.field public static final PLAYER_INFO_FIRST_VIDEO_DECODER_START:I = 0x67

.field public static final PLAYER_INFO_FIRST_VIDEO_FRAME_RENDERED:I = 0x69

.field public static final PLAYER_INFO_MEDIACODEC_VIDEO_CROP:I = 0x7a

.field public static final PLAYER_INFO_NEED_TO_ROTATE_SURFACE:I = 0x79

.field public static final PLAYER_INFO_NEW_DROP_FRAME:I = 0xff

.field public static final PLAYER_INFO_OBJECT_MEDIA_CODEC_EXPECTION:I = 0xd2

.field public static final PLAYER_INFO_OBJECT_MEDIA_CODEC_INFO:I = 0xd0

.field public static final PLAYER_INFO_OBJECT_PLAY_CDN_INFO_UPDATE:I = 0xcc

.field public static final PLAYER_INFO_OBJECT_PLAY_CDN_URL_CHANGED:I = 0xcb

.field public static final PLAYER_INFO_OBJECT_VIDEO_SEI:I = 0x7e

.field public static final PLAYER_INFO_ON_MEDIAINFO_READY:I = 0x7f

.field public static final PLAYER_INFO_PACKET_READ:I = 0x65

.field public static final PLAYER_INFO_PCDN_DOWNLOAD_FAILED:I = 0xfb

.field public static final PLAYER_INFO_PLAYER_TYPE:I = 0x7c

.field public static final PLAYER_INFO_PRIVATE_HLS_TAG:I = 0x7b

.field public static final PLAYER_INFO_PROTOCOL_UPDATE:I = 0xcd

.field public static final PLAYER_INFO_RETRY_PLAYER:I = 0xc8

.field public static final PLAYER_INFO_SWITCH_DEFINITION:I = 0x6f

.field public static final PLAYER_INFO_UNKNOW:I = 0x0

.field public static final PLAYER_INFO_VIDEO_DECODER_TYPE:I = 0x73

.field public static final PLAYER_INFO_VIDEO_FRAME_CHECK_INFO:I = 0xd1

.field public static final PLAYER_INFO_VIDEO_HDR_INFO_CHANGED:I = 0x10b

.field public static final PLAYER_INFO_VIDEO_HW_DECODING_SLOW:I = 0x77

.field public static final PLAYER_INFO_VIDEO_SW_DECODING_SLOW:I = 0x76

.field public static final TP_PLAYER_INFO_OBJECT_DOWNLOAD_PROGRESS_UPDATE:I = 0xcf

.field public static final TP_PLAYER_INFO_STRING_DOWNLOAD_QUIC_STATUS_UPDATE:I = 0xfa

.field private static final sTPOnInfoIDMap:Landroid/util/SparseIntArray;

.field private static final sTPTransPortMsgMap:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerMsg;->sTPOnInfoIDMap:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x65

    .line 18
    .line 19
    const/16 v2, 0x64

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x66

    .line 25
    .line 26
    const/16 v2, 0x67

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x68

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x69

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x6a

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x6b

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x96

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x97

    .line 57
    .line 58
    const/16 v2, 0x6c

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x99

    .line 64
    .line 65
    const/16 v2, 0x6d

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0xc8

    .line 71
    .line 72
    const/16 v2, 0x70

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x71

    .line 78
    .line 79
    const/16 v2, 0xc9

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x72

    .line 85
    .line 86
    const/16 v3, 0xcb

    .line 87
    .line 88
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x73

    .line 92
    .line 93
    const/16 v4, 0xcc

    .line 94
    .line 95
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x1f5

    .line 99
    .line 100
    const/16 v5, 0x7b

    .line 101
    .line 102
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x1f4

    .line 106
    .line 107
    const/16 v5, 0x7a

    .line 108
    .line 109
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 110
    .line 111
    .line 112
    const v1, 0xc352

    .line 113
    .line 114
    .line 115
    const/16 v5, 0x7c

    .line 116
    .line 117
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    const v1, 0x13880

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 124
    .line 125
    .line 126
    const v1, 0x13881

    .line 127
    .line 128
    .line 129
    const/16 v2, 0xcf

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 132
    .line 133
    .line 134
    const/16 v1, 0x258

    .line 135
    .line 136
    const/16 v2, 0xd0

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x259

    .line 142
    .line 143
    const/16 v2, 0xd2

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 146
    .line 147
    .line 148
    const/16 v1, 0x1f7

    .line 149
    .line 150
    const/16 v2, 0x7e

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 153
    .line 154
    .line 155
    const/16 v1, 0xff

    .line 156
    .line 157
    const/16 v2, 0xfc

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 160
    .line 161
    .line 162
    const/16 v1, 0x102

    .line 163
    .line 164
    const/16 v2, 0x10b

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Landroid/util/SparseIntArray;

    .line 170
    .line 171
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 172
    .line 173
    .line 174
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerMsg;->sTPTransPortMsgMap:Landroid/util/SparseIntArray;

    .line 175
    .line 176
    const/16 v1, 0xd

    .line 177
    .line 178
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 179
    .line 180
    .line 181
    const/16 v1, 0xe

    .line 182
    .line 183
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 184
    .line 185
    .line 186
    const/16 v1, 0xf

    .line 187
    .line 188
    const/16 v2, 0xce

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 191
    .line 192
    .line 193
    const/16 v1, 0x10

    .line 194
    .line 195
    const/16 v2, 0xcd

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convert(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)I
    .locals 1

    .line 1
    const v0, 0x138e4

    .line 2
    .line 3
    .line 4
    if-ne v0, p0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerMsg;->sTPTransPortMsgMap:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    long-to-int p0, p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    sget-object p1, Lcom/tencent/superplayer/api/SuperPlayerMsg;->sTPOnInfoIDMap:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p0, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method
