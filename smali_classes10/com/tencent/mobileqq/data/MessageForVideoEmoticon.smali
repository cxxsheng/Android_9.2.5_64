.class public Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;
.super Lcom/tencent/mobileqq/data/MessageForShortVideo;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MessageForVideoEmoticon"


# instance fields
.field public homepageUrl:Ljava/lang/String;

.field public transient showGuideBubble:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public srcDesc:Ljava/lang/String;

.field public srcType:I

.field public transient thumbOriginUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public videoIconUrl:Ljava/lang/String;

.field public videoOther:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected deserializeVideoEmoticonInfo([B)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MessageForVideoEmoticon"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "deserializeVideoEmoticonInfo error, videoEmoticonDataBuf is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    iget-object p1, v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_src_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->srcType:I

    .line 29
    .line 30
    iget-object p1, v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_src_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->srcDesc:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_homepage_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->homepageUrl:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->videoIconUrl:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_video_other:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->videoOther:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_video_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-lez p1, :cond_1

    .line 91
    .line 92
    iget-object p1, v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_video_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-lez p1, :cond_1

    .line 99
    .line 100
    iget-object p1, v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_video_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 107
    .line 108
    iget-object p1, v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_video_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 115
    .line 116
    :cond_1
    iget-object p1, v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_thumb_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-lez p1, :cond_2

    .line 123
    .line 124
    iget-object p1, v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_thumb_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-lez p1, :cond_2

    .line 131
    .line 132
    iget-object p1, v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_thumb_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 139
    .line 140
    iget-object p1, v2, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_thumb_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 147
    .line 148
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    const/4 p1, 0x2

    .line 155
    new-array v2, p1, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string/jumbo v3, "[deserializeVideoEmoticonInfo] success! srcDesc="

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    aput-object v3, v2, v4

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->srcDesc:Ljava/lang/String;

    .line 164
    .line 165
    aput-object v3, v2, v0

    .line 166
    .line 167
    invoke-static {v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    const-string/jumbo v2, "[deserializeVideoEmoticonInfo] videoEmojiInfo error! "

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_0
    return-void
.end method

.method protected deserializeVideoFileInfo([B)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "MessageForVideoEmoticon"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "deserializeVideoFileInfo error, videoFileInfoBuf is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Llocalpb/richMsg/RichMsg$VideoFile;

    .line 15
    .line 16
    invoke-direct {v1}, Llocalpb/richMsg/RichMsg$VideoFile;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    move v0, v2

    .line 29
    :goto_0
    if-eqz v0, :cond_9

    .line 30
    .line 31
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_local_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mLocalMd5:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 94
    .line 95
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 102
    .line 103
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 110
    .line 111
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 118
    .line 119
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 126
    .line 127
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 134
    .line 135
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_progress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 142
    .line 143
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 150
    .line 151
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 178
    .line 179
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->file_lastmodified:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    iput-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->lastModified:J

    .line 186
    .line 187
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 194
    .line 195
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 202
    .line 203
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uin32_from_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fromChatType:I

    .line 210
    .line 211
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uin32_to_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toChatType:I

    .line 218
    .line 219
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uin32_uiOperatorFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uiOperatorFlag:I

    .line 226
    .line 227
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_video_file_source_dir:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mVideoFileSourceDir:Ljava/lang/String;

    .line 238
    .line 239
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bool_support_progressive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 246
    .line 247
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 254
    .line 255
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 262
    .line 263
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_transfered_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->transferedSize:I

    .line 270
    .line 271
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_sub_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 278
    .line 279
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_video_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoAttr:I

    .line 286
    .line 287
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_long_video_kandian_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoKandianType:I

    .line 294
    .line 295
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_video_binary_set:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->binarySet:I

    .line 302
    .line 303
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bool_is_mediacodec_encode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mediacodecEncode:Z

    .line 310
    .line 311
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    const-string/jumbo v0, ""

    .line 318
    .line 319
    .line 320
    if-eqz p1, :cond_1

    .line 321
    .line 322
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    goto :goto_1

    .line 333
    :cond_1
    move-object p1, v0

    .line 334
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 335
    .line 336
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_2

    .line 343
    .line 344
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    goto :goto_2

    .line 355
    :cond_2
    move-object p1, v0

    .line 356
    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 357
    .line 358
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_3

    .line 365
    .line 366
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 367
    .line 368
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    goto :goto_3

    .line 377
    :cond_3
    move-object p1, v0

    .line 378
    :goto_3
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 379
    .line 380
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_icon_sub:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_4

    .line 387
    .line 388
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_icon_sub:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    goto :goto_4

    .line 399
    :cond_4
    move-object p1, v0

    .line 400
    :goto_4
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 401
    .line 402
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-eqz p1, :cond_5

    .line 409
    .line 410
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 411
    .line 412
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    :cond_5
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 417
    .line 418
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_msg_tail_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 419
    .line 420
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 425
    .line 426
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_red_envelope_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagType:I

    .line 433
    .line 434
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_shortVideoId:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 435
    .line 436
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-eqz p1, :cond_6

    .line 441
    .line 442
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_shortVideoId:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 443
    .line 444
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    goto :goto_5

    .line 453
    :cond_6
    move-object p1, v0

    .line 454
    :goto_5
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->shortVideoId:Ljava/lang/String;

    .line 455
    .line 456
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->red_envelope_pay_stat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 457
    .line 458
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagStat:I

    .line 463
    .line 464
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bool_story_video_send_to_recent:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 465
    .line 466
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isStoryVideo:Z

    .line 471
    .line 472
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_camera_video_templateid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-eqz p1, :cond_7

    .line 479
    .line 480
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_camera_video_templateid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 481
    .line 482
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    goto :goto_6

    .line 491
    :cond_7
    move-object p1, v0

    .line 492
    :goto_6
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 493
    .line 494
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_camera_video_templatename:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 495
    .line 496
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    if-eqz p1, :cond_8

    .line 501
    .line 502
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_camera_video_templatename:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 503
    .line 504
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :cond_8
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateName:Ljava/lang/String;

    .line 513
    .line 514
    iget-object p1, v1, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_embed_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 515
    .line 516
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->embedVideo:I

    .line 521
    .line 522
    :cond_9
    return-void
.end method

.method public doParse()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getObjectFromBytes([B)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/data/VideoEmoticonMessage;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/tencent/mobileqq/data/VideoEmoticonMessage;->videoFileDataBuf:[B

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->deserializeVideoFileInfo([B)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/data/VideoEmoticonMessage;->videoEmoticonDataBuf:[B

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->deserializeVideoEmoticonInfo([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    const-string/jumbo v2, "MessageForVideoEmoticon"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "doParse error! "

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/service/message/i;->n:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "1"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->syncToStory:Z

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->syncToStory:Z

    .line 51
    .line 52
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/service/message/i;->C:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sendRawVideo:Z

    .line 63
    .line 64
    return-void
.end method

.method protected getSerialVideoEmojiInfo()Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->uint32_src_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->srcType:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->srcDesc:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_src_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->srcDesc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->homepageUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_homepage_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->homepageUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->videoIconUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->videoIconUrl:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->videoOther:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;->bytes_video_other:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->videoOther:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-object v0
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f123e0e

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    return-object v0
.end method

.method public serial()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->getSerialPB()Llocalpb/richMsg/RichMsg$VideoFile;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->getSerialVideoEmojiInfo()Lcom/tencent/pb/client/ClientMessageModel$VideoEmojiInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/data/VideoEmoticonMessage;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/VideoEmoticonMessage;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, v2, Lcom/tencent/mobileqq/data/VideoEmoticonMessage;->videoFileDataBuf:[B

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, v2, Lcom/tencent/mobileqq/data/VideoEmoticonMessage;->videoEmoticonDataBuf:[B

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    const-string/jumbo v1, "MessageForVideoEmoticon"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "serial failed!"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    throw v0
.end method

.method public toLogString()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "\nMessageForVideoEmoticon"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, " isLocalSend:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " busiType:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "\n |-"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "uniseq:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ",(uuid:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ")"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "videoFile"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "("

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 86
    .line 87
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->formatToPeople(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "):"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "md5:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "(local:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mLocalMd5:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "videoFileSize:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "isLocalSend:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "videoFileName:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "mVideoFileSourceDir:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mVideoFileSourceDir:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, "fileType:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/j;->b(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "videoFileStatus:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/j;->a(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "videoFileProgress:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "mThumbFile"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 255
    .line 256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "*"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mThumbFilePath:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v0, "thumbMD5:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v0, "thumbFileSize:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, "mPreUpload:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mPreUpload:Z

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v0, "FromTo:"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fromChatType:I

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v0, " to "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toChatType:I

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v0, " uiOperatorFlag:"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uiOperatorFlag:I

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v0, "uiOperatorFlag:"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uiOperatorFlag:I

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v0, "supportProgressive:"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v0, "fileWidth:"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v0, "fileHeight:"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v0, "transferedSize:"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->transferedSize:I

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v0, "subBusiType:"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v0, "videoAttr:"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoAttr:I

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v0, "videoKandianType:"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoKandianType:I

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string/jumbo v0, "binarySet:"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->binarySet:I

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string/jumbo v0, "mediacodecEncode:"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mediacodecEncode:Z

    .line 499
    .line 500
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v0, "hotVideoIconUrl:"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string/jumbo v0, "hotVideoTitle:"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v0, "hotVideoUrl:"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string/jumbo v0, "hotVideoSubIconUrl:"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string/jumbo v0, "specialVideoType:"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 569
    .line 570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v0, "uint32_msg_tail_type"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 583
    .line 584
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string/jumbo v0, "redbagType"

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagType:I

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string/jumbo v0, "shortVideoId"

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->shortVideoId:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string/jumbo v0, "redBagStat"

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagStat:I

    .line 625
    .line 626
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string/jumbo v0, "sendRawVideo"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sendRawVideo:Z

    .line 639
    .line 640
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string/jumbo v0, "isStoryVideo"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isStoryVideo:Z

    .line 653
    .line 654
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string/jumbo v0, "templateId"

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    return-object v0
.end method
