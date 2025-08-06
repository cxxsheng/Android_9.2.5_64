.class public Lcom/tencent/mobileqq/wink/editor/export/compress/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field static b:Landroid/media/MediaCodecList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->b:Landroid/media/MediaCodecList;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->c:Ljava/util/Map;

    .line 15
    .line 16
    const v2, 0x17700

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const v1, 0x15888

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const v1, 0xfa00

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const v1, 0xbb80

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const v1, 0xac44

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x7d00

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x5

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const/16 v1, 0x5dc0

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x6

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x5622

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x7

    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x3e80

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x2ee0

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0x9

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const/16 v1, 0x2b11

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/16 v2, 0xa

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const/16 v1, 0x1f40

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/16 v2, 0xb

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x1cb6

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/16 v2, 0xc

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;JJLjava/lang/String;FLjava/lang/String;JJF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->m(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;JJLjava/lang/String;FLjava/lang/String;JJF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(JJJJJ)F
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p6, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    cmp-long v0, p4, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    div-long v0, p4, p6

    .line 14
    .line 15
    mul-long/2addr v0, p6

    .line 16
    add-long/2addr p4, v0

    .line 17
    rem-long/2addr p4, p6

    .line 18
    :cond_0
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    long-to-float p0, p0

    .line 27
    long-to-float p1, p8

    .line 28
    div-float/2addr p0, p1

    .line 29
    return p0
.end method

.method public static c()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->a:Z

    .line 3
    .line 4
    const-string/jumbo v0, "WinkPublish-Export-WinkMediaCodecUtils"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "cancel"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static declared-synchronized d(Landroid/media/MediaFormat;I)Landroid/media/MediaCodec;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/editor/export/compress/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "mime"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->f(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :try_start_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    const/4 p0, 0x0

    .line 34
    :goto_0
    :try_start_3
    const-string/jumbo v2, "WinkPublish-Export-WinkMediaCodecUtils"

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "createDecoder: createByCodecName fail, name = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v2, p0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    monitor-exit v0

    .line 63
    return-object p0

    .line 64
    :catchall_2
    move-exception p0

    .line 65
    monitor-exit v0

    .line 66
    throw p0
.end method

.method static declared-synchronized e(Landroid/media/MediaFormat;I)Landroid/media/MediaCodec;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/editor/export/compress/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "mime"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->g(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :try_start_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    const/4 p0, 0x0

    .line 34
    :goto_0
    :try_start_3
    const-string/jumbo v2, "WinkPublish-Export-WinkMediaCodecUtils"

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "createEncoder: createByCodecName fail, name = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v2, p0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    monitor-exit v0

    .line 63
    return-object p0

    .line 64
    :catchall_2
    move-exception p0

    .line 65
    monitor-exit v0

    .line 66
    throw p0
.end method

.method static f(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->b:Landroid/media/MediaCodecList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {v0, p0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method static g(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->b:Landroid/media/MediaCodecList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {v0, p0}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static h(Ljava/lang/String;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    .line 4
    .line 5
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "video/"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->j(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    move p0, v0

    .line 27
    move-wide v5, v3

    .line 28
    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    cmp-long v9, v7, v3

    .line 33
    .line 34
    if-gez v9, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 37
    .line 38
    .line 39
    int-to-float p0, p0

    .line 40
    long-to-float v2, v5

    .line 41
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 42
    .line 43
    div-float/2addr v2, v3

    .line 44
    div-float/2addr v2, v3

    .line 45
    div-float/2addr p0, v2

    .line 46
    float-to-double v2, p0

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    double-to-int p0, v0

    .line 52
    return p0

    .line 53
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    move-wide v5, v7

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    const-string/jumbo v2, "WinkPublish-Export-WinkMediaCodecUtils"

    .line 62
    .line 63
    .line 64
    new-array v0, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v2, v3, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return v1
.end method

.method public static i(Landroid/media/MediaCodec;Ljava/lang/String;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const/4 p1, 0x0

    .line 30
    new-array p1, p1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v0, "WinkPublish-Export-WinkMediaCodecUtils"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, -0x1

    .line 40
    return p0
.end method

.method static j(Landroid/media/MediaExtractor;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "mime"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public static k()Z
    .locals 6

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    array-length v3, v0

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string/jumbo v5, "hevc"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->l(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "Support265 codecInfo name = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "WinkPublish-Export-WinkMediaCodecUtils"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return v1
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "OMX.google."

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, ".sw."

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "OMX."

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method private static synthetic m(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;JJLjava/lang/String;FLjava/lang/String;JJF)V
    .locals 87

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-wide/from16 v10, p4

    move-object/from16 v12, p6

    move-object/from16 v2, p8

    move-wide/from16 v13, p9

    move-wide/from16 v7, p11

    const-string/jumbo v3, "audio/mp4a-latm"

    const-string/jumbo v4, "Invalid duration: "

    const-string/jumbo v15, ""

    const-string/jumbo v5, "MediaMuxer stop failed"

    const-string/jumbo v6, "durationUs"

    move-object/from16 v16, v5

    const-string/jumbo v5, "quickClipVideo error during release"

    move-object/from16 v17, v3

    const-string/jumbo v3, "WinkPublish-Export-WinkMediaCodecUtils"

    .line 1
    new-instance v7, Landroid/media/MediaExtractor;

    invoke-direct {v7}, Landroid/media/MediaExtractor;-><init>()V

    .line 2
    new-instance v8, Landroid/media/MediaExtractor;

    invoke-direct {v8}, Landroid/media/MediaExtractor;-><init>()V

    .line 3
    new-instance v13, Landroid/media/MediaExtractor;

    invoke-direct {v13}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v14, 0x0

    .line 4
    sput-boolean v14, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->a:Z

    .line 5
    :try_start_0
    invoke-virtual {v7, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string/jumbo v14, "video/"

    .line 6
    invoke-static {v7, v14}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->j(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3c
    .catchall {:try_start_0 .. :try_end_0} :catchall_32

    const/4 v2, -0x1

    if-ne v14, v2, :cond_0

    :try_start_1
    const-string/jumbo v1, "No video track found in input file"

    .line 7
    invoke-static {v3, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    sget-wide v10, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_COMPRESS_NO_TRACK_FORMAT_DATA:J

    invoke-direct {v1, v10, v11, v15}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    invoke-interface {v9, v1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->d(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    .line 10
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    .line 11
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 12
    invoke-static {v3, v5, v1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    move-object/from16 v21, v13

    :goto_1
    move-object/from16 v3, v16

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    move-object/from16 v16, v7

    goto/16 :goto_69

    :catch_1
    move-exception v0

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 v21, v13

    move-object/from16 v35, v15

    :goto_2
    move-object/from16 v3, v16

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    move-object v5, v0

    move-object/from16 v16, v7

    goto/16 :goto_63

    .line 13
    :cond_0
    :try_start_3
    invoke-virtual {v7, v14}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 14
    invoke-virtual {v7, v14}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3c
    .catchall {:try_start_3 .. :try_end_3} :catchall_32

    move-object/from16 v19, v3

    .line 15
    :try_start_4
    invoke-virtual {v14, v6}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3b
    .catchall {:try_start_4 .. :try_end_4} :catchall_31

    move-object/from16 v21, v13

    sub-long v12, p2, v10

    .line 16
    :try_start_5
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v2, v12

    .line 17
    invoke-virtual {v14, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3a
    .catchall {:try_start_5 .. :try_end_5} :catchall_30

    move-object/from16 v35, v15

    :try_start_6
    const-string/jumbo v15, "Calculated duration: "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " microseconds ("

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v15, v2

    long-to-double v1, v12

    const-wide v22, 0x412e848000000000L    # 1000000.0

    div-double v1, v1, v22

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " seconds)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_39
    .catchall {:try_start_6 .. :try_end_6} :catchall_30

    move-object/from16 v3, v19

    :try_start_7
    invoke-static {v3, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_38
    .catchall {:try_start_7 .. :try_end_7} :catchall_2f

    const-wide/16 v1, 0x0

    cmp-long v19, v12, v1

    if-gtz v19, :cond_1

    .line 19
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    sget-wide v10, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_COMPRESS_INVALID_METADATA:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v10, v11, v2}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    invoke-interface {v9, v1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->d(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 21
    :try_start_9
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    .line 22
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    .line 23
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v1, v0

    .line 24
    invoke-static {v3, v5, v1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    goto/16 :goto_1

    :catch_3
    move-exception v0

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    goto/16 :goto_2

    .line 25
    :cond_1
    :try_start_a
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->e()V

    .line 26
    new-instance v4, Landroid/media/MediaMuxer;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_38
    .catchall {:try_start_a .. :try_end_a} :catchall_2f

    move-object/from16 v1, p6

    const/4 v2, 0x0

    :try_start_b
    invoke-direct {v4, v1, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_37
    .catchall {:try_start_b .. :try_end_b} :catchall_2e

    const/4 v2, 0x2

    .line 27
    :try_start_c
    invoke-virtual {v7, v10, v11, v2}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_36
    .catchall {:try_start_c .. :try_end_c} :catchall_2d

    move-object/from16 v19, v7

    .line 28
    :try_start_d
    invoke-virtual {v4, v14}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v7

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Video track added to muxer muxerVideoTrackIndex = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_35
    .catchall {:try_start_d .. :try_end_d} :catchall_2c

    move-object/from16 v1, p0

    .line 30
    :try_start_e
    invoke-virtual {v8, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_32
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_35
    .catchall {:try_start_e .. :try_end_e} :catchall_2c

    const/4 v2, 0x0

    cmpl-float v2, p7, v2

    move/from16 v23, v15

    const-string/jumbo v15, "audio/"

    if-lez v2, :cond_2

    .line 31
    :try_start_f
    invoke-static {v8, v15}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->j(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move/from16 v24, v7

    goto :goto_4

    :cond_2
    move/from16 v24, v7

    const/4 v2, -0x1

    :goto_4
    const-string/jumbo v7, "mime"

    move-object/from16 v25, v14

    const/4 v14, -0x1

    if-eq v2, v14, :cond_3

    .line 32
    :try_start_10
    invoke-virtual {v8, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const/4 v14, 0x2

    .line 33
    invoke-virtual {v8, v10, v11, v14}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 34
    invoke-virtual {v8, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v14

    .line 35
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, " oriAudioFormat : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v10, v23

    .line 36
    invoke-virtual {v14, v6, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 37
    invoke-virtual {v14, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v10
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    const/4 v1, 0x0

    const/4 v11, 0x0

    .line 38
    :try_start_11
    invoke-virtual {v10, v14, v11, v11, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 39
    invoke-virtual {v10}, Landroid/media/MediaCodec;->start()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v6, v3

    move-object v14, v4

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v2, v10

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v6, v3

    move-object v14, v4

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    move-object v2, v10

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v6, v3

    move-object v14, v4

    move-object v4, v5

    move-object/from16 v18, v8

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    const/4 v2, 0x0

    :goto_5
    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    goto/16 :goto_69

    :catch_5
    move-exception v0

    move-object v6, v3

    move-object v14, v4

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    const/4 v2, 0x0

    :goto_6
    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    :goto_7
    move-object v5, v0

    goto/16 :goto_63

    :cond_3
    const/4 v10, 0x0

    const/4 v14, 0x0

    .line 40
    :goto_8
    :try_start_12
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_31
    .catchall {:try_start_12 .. :try_end_12} :catchall_2a

    if-nez v1, :cond_7

    .line 41
    :try_start_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "New audio file path: "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p8

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    move-object/from16 v1, v21

    .line 42
    :try_start_14
    invoke-virtual {v1, v11}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 43
    :try_start_15
    invoke-static {v1, v15}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->j(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v11

    const/4 v15, -0x1

    if-eq v11, v15, :cond_5

    .line 44
    invoke-virtual {v1, v11}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    move-object/from16 v23, v4

    move-object/from16 v21, v5

    move-object/from16 v37, v8

    move-object/from16 v20, v14

    const-wide/16 v4, 0x0

    move-wide/from16 v14, p9

    .line 45
    :try_start_16
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const/4 v4, 0x2

    invoke-virtual {v1, v8, v9, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 46
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    .line 47
    invoke-virtual {v1, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v26, v4

    const-string/jumbo v4, " newAudioFormat : "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v8, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 50
    :try_start_17
    invoke-virtual {v4, v8, v5, v5, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 51
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    move-object/from16 p8, v4

    .line 52
    :try_start_18
    invoke-virtual {v8, v6}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    move-object v9, v1

    move v7, v2

    move-object/from16 p2, v19

    const-wide/16 v28, 0x0

    move-wide/from16 v1, p11

    cmp-long v19, v1, v28

    if-lez v19, :cond_4

    add-long v30, v14, v1

    cmp-long v19, v4, v30

    if-lez v19, :cond_4

    move-object/from16 v19, v9

    move-object/from16 p3, v10

    .line 53
    :try_start_19
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual {v8, v6, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_9

    :cond_4
    move-object/from16 v19, v9

    move-object/from16 p3, v10

    sub-long v9, v4, v14

    .line 54
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual {v8, v6, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 55
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "New audio decoder started, duration: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " microseconds"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    move-object/from16 v9, p1

    move-object/from16 v10, p8

    move-wide/from16 v38, v4

    move-object/from16 v5, v21

    goto/16 :goto_19

    :catchall_4
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v50, p8

    move-object v1, v0

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v21

    move-object/from16 v14, v23

    move-object/from16 v18, v37

    goto/16 :goto_12

    :catch_6
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v50, p8

    move-object v5, v0

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v21

    move-object/from16 v14, v23

    move-object/from16 v18, v37

    goto/16 :goto_16

    :catchall_5
    move-exception v0

    goto :goto_a

    :catch_7
    move-exception v0

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object/from16 p8, v4

    :goto_a
    move-object/from16 p3, v10

    move-object/from16 v2, p3

    move-object/from16 v50, p8

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    move-object/from16 v4, v21

    move-object/from16 v14, v23

    move-object/from16 v18, v37

    goto :goto_c

    :catch_8
    move-exception v0

    move-object/from16 p8, v4

    :goto_b
    move-object/from16 p3, v10

    move-object/from16 v2, p3

    move-object/from16 v50, p8

    move-object v5, v0

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    move-object/from16 v4, v21

    move-object/from16 v14, v23

    move-object/from16 v18, v37

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object/from16 p3, v10

    move-object/from16 v2, p3

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    move-object/from16 v4, v21

    move-object/from16 v14, v23

    move-object/from16 v18, v37

    const/16 v50, 0x0

    :goto_c
    const/16 v52, 0x0

    const/16 v54, 0x0

    move-object/from16 v21, v1

    goto/16 :goto_68

    :catch_9
    move-exception v0

    move-object/from16 p3, v10

    move-object/from16 v2, p3

    move-object v5, v0

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    move-object/from16 v4, v21

    move-object/from16 v14, v23

    move-object/from16 v18, v37

    const/16 v50, 0x0

    :goto_d
    const/16 v52, 0x0

    const/16 v54, 0x0

    move-object/from16 v21, v1

    :goto_e
    move-object/from16 v1, p1

    goto/16 :goto_63

    :cond_5
    move v7, v2

    move-object/from16 v23, v4

    move-object/from16 v37, v8

    move-object/from16 p3, v10

    move-object/from16 v20, v14

    move-object/from16 p2, v19

    const-wide/16 v28, 0x0

    move-wide/from16 v14, p9

    move-object/from16 v19, v1

    move-wide/from16 v1, p11

    move-object/from16 v9, p1

    move-wide/from16 v26, v28

    move-wide/from16 v38, v26

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto/16 :goto_19

    :catchall_8
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 p3, v10

    move-object/from16 v2, p3

    move-object/from16 v21, v1

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    move-object/from16 v14, v23

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    goto/16 :goto_68

    :catch_a
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 p3, v10

    move-object/from16 v2, p3

    move-object/from16 v21, v1

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    move-object/from16 v14, v23

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_7

    :catch_b
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v21, v5

    move-object/from16 v37, v8

    move-object/from16 p3, v10

    move-object/from16 p2, v19

    move-object/from16 v19, v1

    move-object v1, v0

    .line 56
    :try_start_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Failed to set data source for new audio: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    sget-wide v4, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_COMPRESS_FAILED_UNKNOWN:J

    const-string/jumbo v2, "Failed to set new audio data source"

    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    move-object/from16 v9, p1

    :try_start_1b
    invoke-interface {v9, v1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->d(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    if-eqz p3, :cond_6

    .line 58
    :try_start_1c
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaCodec;->stop()V

    .line 59
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaCodec;->release()V

    goto :goto_f

    :catch_c
    move-exception v0

    move-object v1, v0

    move-object/from16 v5, v21

    goto :goto_10

    .line 60
    :cond_6
    :goto_f
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaExtractor;->release()V

    .line 61
    invoke-virtual/range {v37 .. v37}, Landroid/media/MediaExtractor;->release()V

    .line 62
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaExtractor;->release()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c

    goto :goto_11

    .line 63
    :goto_10
    invoke-static {v3, v5, v1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    return-void

    :catch_d
    move-exception v0

    move-object/from16 v2, p3

    move-object v5, v0

    move-object v6, v3

    move-object v1, v9

    goto :goto_15

    :catchall_9
    move-exception v0

    move-object/from16 v2, p3

    move-object v1, v0

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v21

    move-object/from16 v14, v23

    move-object/from16 v18, v37

    const/16 v50, 0x0

    :goto_12
    const/16 v52, 0x0

    const/16 v54, 0x0

    :goto_13
    move-object/from16 v16, p2

    :goto_14
    move-object/from16 v21, v19

    goto/16 :goto_69

    :catch_e
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object v5, v0

    move-object v6, v3

    :goto_15
    move-object/from16 v3, v16

    move-object/from16 v4, v21

    move-object/from16 v14, v23

    move-object/from16 v18, v37

    const/16 v50, 0x0

    :goto_16
    const/16 v52, 0x0

    const/16 v54, 0x0

    :goto_17
    move-object/from16 v16, p2

    :goto_18
    move-object/from16 v21, v19

    goto/16 :goto_63

    :catchall_a
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 p3, v10

    move-object/from16 v2, p3

    move-object v1, v0

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    move-object/from16 v14, v23

    goto/16 :goto_5

    :catch_f
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 p3, v10

    move-object/from16 v2, p3

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    move-object/from16 v14, v23

    goto/16 :goto_6

    :cond_7
    move v7, v2

    move-object/from16 v23, v4

    move-object/from16 v37, v8

    move-object/from16 p3, v10

    move-object/from16 v20, v14

    move-object/from16 p2, v19

    move-object/from16 v19, v21

    const-wide/16 v28, 0x0

    move-wide/from16 v14, p9

    move-wide/from16 v1, p11

    move-wide/from16 v26, v28

    move-wide/from16 v38, v26

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    :goto_19
    const v4, 0xac44

    move-object/from16 v6, v17

    const/4 v2, 0x2

    .line 64
    :try_start_1d
    invoke-static {v6, v4, v2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    const-string/jumbo v4, "bitrate"

    const v2, 0x1f400

    .line 65
    invoke-virtual {v1, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v2, "aac-profile"

    const/4 v4, 0x2

    .line 66
    invoke-virtual {v1, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " audioOutputFormat : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {v6}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v6
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_30
    .catchall {:try_start_1d .. :try_end_1d} :catchall_29

    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 69
    :try_start_1e
    invoke-virtual {v6, v1, v2, v2, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 70
    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2f
    .catchall {:try_start_1e .. :try_end_1e} :catchall_28

    const/4 v2, -0x1

    if-eq v11, v2, :cond_8

    if-eq v7, v2, :cond_8

    move-object/from16 v4, v23

    .line 71
    :try_start_1f
    invoke-virtual {v4, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    goto :goto_1a

    :cond_8
    move-object/from16 v4, v23

    if-eq v11, v2, :cond_9

    .line 72
    invoke-virtual {v4, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    :goto_1a
    move v8, v1

    goto :goto_1d

    :catchall_b
    move-exception v0

    move-object/from16 v2, p3

    move-object v1, v0

    move-object v14, v4

    move-object v4, v5

    move-object/from16 v52, v6

    move-object/from16 v50, v10

    move-object/from16 v21, v19

    move-object/from16 v18, v37

    const/16 v54, 0x0

    move-object v6, v3

    move-object/from16 v3, v16

    :goto_1b
    move-object/from16 v16, p2

    goto/16 :goto_69

    :catch_10
    move-exception v0

    move-object/from16 v2, p3

    move-object v14, v4

    move-object v4, v5

    move-object/from16 v52, v6

    move-object v1, v9

    move-object/from16 v50, v10

    move-object/from16 v21, v19

    move-object/from16 v18, v37

    const/16 v54, 0x0

    move-object v5, v0

    move-object v6, v3

    move-object/from16 v3, v16

    :goto_1c
    move-object/from16 v16, p2

    goto/16 :goto_63

    :cond_9
    if-eq v7, v2, :cond_a

    move-object/from16 v1, v20

    .line 73
    invoke-virtual {v4, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_10
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    move v8, v2

    goto :goto_1d

    :cond_a
    const/4 v8, -0x1

    .line 74
    :goto_1d
    :try_start_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Audio track added to muxer muxerAudioTrackIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    move-object/from16 v2, p0

    .line 76
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v2, 0x18

    .line 77
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    .line 78
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2e
    .catchall {:try_start_20 .. :try_end_20} :catchall_27

    if-eqz v2, :cond_b

    .line 79
    :try_start_21
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_b

    .line 80
    invoke-virtual {v4, v1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_10
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    move-object/from16 v21, v5

    :try_start_22
    const-string/jumbo v5, "Video rotation set to "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " degrees"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_11
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    goto :goto_1e

    :catchall_c
    move-exception v0

    move-object/from16 v2, p3

    move-object v1, v0

    move-object v14, v4

    move-object/from16 v52, v6

    move-object/from16 v50, v10

    move-object/from16 v4, v21

    move-object/from16 v18, v37

    const/16 v54, 0x0

    goto :goto_1f

    :catch_11
    move-exception v0

    move-object/from16 v2, p3

    move-object v5, v0

    move-object v14, v4

    move-object/from16 v52, v6

    move-object v1, v9

    move-object/from16 v50, v10

    move-object/from16 v4, v21

    move-object/from16 v18, v37

    const/16 v54, 0x0

    goto :goto_20

    :cond_b
    move-object/from16 v21, v5

    .line 82
    :goto_1e
    :try_start_23
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->start()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2d
    .catchall {:try_start_23 .. :try_end_23} :catchall_26

    :try_start_24
    const-string/jumbo v1, "max-input-size"

    move-object/from16 v2, v25

    .line 83
    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2c
    .catchall {:try_start_24 .. :try_end_24} :catchall_25

    if-lez v1, :cond_c

    :try_start_25
    const-string/jumbo v1, "max-input-size"

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_12
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    goto :goto_21

    :catchall_d
    move-exception v0

    move-object/from16 v2, p3

    move-object v1, v0

    move-object v14, v4

    move-object/from16 v52, v6

    move-object/from16 v50, v10

    move-object/from16 v4, v21

    move-object/from16 v18, v37

    const/16 v54, 0x1

    :goto_1f
    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v21, v19

    goto/16 :goto_1b

    :catch_12
    move-exception v0

    move-object/from16 v2, p3

    move-object v5, v0

    move-object v14, v4

    move-object/from16 v52, v6

    move-object v1, v9

    move-object/from16 v50, v10

    move-object/from16 v4, v21

    move-object/from16 v18, v37

    const/16 v54, 0x1

    :goto_20
    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v21, v19

    goto/16 :goto_1c

    :cond_c
    const/high16 v1, 0x100000

    .line 84
    :goto_21
    :try_start_26
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 85
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2c
    .catchall {:try_start_26 .. :try_end_26} :catchall_25

    const-wide/16 v40, -0x1

    move-object/from16 v18, v3

    move-object/from16 v23, v4

    move/from16 v17, v8

    move-wide/from16 v48, v26

    move-wide/from16 v42, v28

    move-wide/from16 v44, v42

    move-wide/from16 v3, v40

    move-wide v8, v3

    move-wide/from16 v50, v8

    const/16 v46, 0x0

    const/16 v47, 0x0

    :goto_22
    if-eqz v46, :cond_e

    if-nez v47, :cond_d

    goto :goto_24

    :cond_d
    :goto_23
    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v52, v6

    move-object/from16 v50, v10

    move-object/from16 v64, v16

    move-object/from16 v6, v18

    move-object/from16 v69, v21

    move-object/from16 v78, v23

    move-object/from16 v18, v37

    const/16 v54, 0x1

    move-object/from16 v16, p2

    move-object/from16 v21, v19

    goto/16 :goto_47

    .line 86
    :cond_e
    :goto_24
    :try_start_27
    sget-boolean v1, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->a:Z
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_2b
    .catchall {:try_start_27 .. :try_end_27} :catchall_24

    if-eqz v1, :cond_f

    goto :goto_23

    :cond_f
    const-string/jumbo v1, ")"

    move-object/from16 v20, v6

    const-string/jumbo v6, ", newAudio: "

    move-object/from16 p0, v6

    const-string/jumbo v6, ", audio: "

    move-object/from16 v52, v6

    const-string/jumbo v6, " (video: "

    move-object/from16 v53, v6

    const-string/jumbo v6, "Progress: "

    if-nez v46, :cond_17

    move-object/from16 v54, v1

    const/4 v1, -0x1

    if-eq v7, v1, :cond_11

    cmp-long v25, v8, v3

    if-lez v25, :cond_11

    if-eqz v47, :cond_10

    goto :goto_25

    :cond_10
    move/from16 v58, v7

    move-object/from16 v64, v16

    move/from16 p8, v17

    move-object/from16 v70, v18

    move-object/from16 v69, v21

    move-object/from16 v1, v37

    move-wide/from16 v14, v50

    move-object/from16 v71, v54

    goto/16 :goto_2d

    :cond_11
    :goto_25
    move-object/from16 v56, v6

    move/from16 v55, v7

    move-wide/from16 v6, v50

    if-eq v11, v1, :cond_13

    sub-long v50, v6, v48

    cmp-long v1, v8, v50

    if-lez v1, :cond_13

    if-eqz v47, :cond_12

    goto :goto_26

    :cond_12
    move-object/from16 v51, v2

    move-wide v14, v6

    move-object/from16 v50, v10

    move-object/from16 v64, v16

    move/from16 p8, v17

    move-object/from16 v70, v18

    move-object/from16 v69, v21

    move-object/from16 v1, v37

    move-object/from16 v6, v52

    move-object/from16 v71, v54

    move/from16 v58, v55

    move-object/from16 v7, v56

    const/16 v54, 0x1

    move-object/from16 v2, p0

    move-object/from16 v10, p2

    move-object/from16 p2, v19

    move-object/from16 v52, v20

    move-object/from16 p0, v23

    move/from16 v37, v24

    goto/16 :goto_2e

    :cond_13
    :goto_26
    add-long v25, p4, v12

    cmp-long v1, v8, v25

    if-lez v1, :cond_14

    :goto_27
    move-wide/from16 v50, v6

    move-object/from16 v6, v20

    move/from16 v7, v55

    const/16 v46, 0x1

    goto/16 :goto_22

    .line 87
    :cond_14
    :try_start_28
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    cmp-long v1, v8, v40

    if-nez v1, :cond_15

    goto :goto_27

    .line 88
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v1

    iput v1, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x0

    .line 89
    iput v1, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_17
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    move-object/from16 v50, v10

    move-object/from16 v10, p2

    .line 90
    :try_start_29
    invoke-virtual {v10, v5, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v14

    iput v14, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 91
    iput-wide v8, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_16
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    move-object/from16 v14, v23

    move/from16 v15, v24

    .line 92
    :try_start_2a
    invoke-virtual {v14, v15, v5, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 93
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->advance()Z

    move-wide/from16 v25, v8

    move-wide/from16 v27, v3

    move-wide/from16 v29, v6

    move-wide/from16 v31, v38

    move-wide/from16 v33, v12

    .line 94
    invoke-static/range {v25 .. v34}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->b(JJJJJ)F

    move-result v1

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v44

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(J)J

    move-result-wide v23
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_15
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    const-wide/16 v25, 0x3e8

    cmp-long v23, v23, v25

    if-lez v23, :cond_16

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 p2, v19

    move-object/from16 v57, v54

    move/from16 v19, v1

    move-object/from16 v1, p1

    move-object/from16 v51, v2

    move/from16 v58, v55

    move/from16 v2, v19

    move-wide/from16 v59, v3

    move-object/from16 v61, v18

    const/16 v54, 0x1

    move-wide/from16 v3, v23

    move-object/from16 v65, p0

    move-wide/from16 v62, v6

    move-object/from16 v64, v16

    move-object/from16 v7, v21

    move-object/from16 v66, v52

    move-object/from16 v67, v53

    move-object/from16 v68, v56

    move-object/from16 v53, v5

    move-object/from16 v52, v20

    move-wide/from16 v5, v25

    move-object/from16 v69, v7

    move-object/from16 p0, v14

    move/from16 p8, v17

    move-object/from16 v85, v37

    move/from16 v37, v15

    move-wide v14, v8

    move-object/from16 v9, v85

    move-wide/from16 v7, v27

    .line 96
    :try_start_2b
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->b(FJJJ)V

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, v68

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v5, v67

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v66

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v59

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v65

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v62

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v57

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_14
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    move-object/from16 v2, v61

    :try_start_2c
    invoke-static {v2, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_13
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    move-wide/from16 v44, v7

    goto/16 :goto_2a

    :catchall_e
    move-exception v0

    move-object/from16 v14, p0

    move-object/from16 v21, p2

    move-object v1, v0

    move-object v6, v2

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    move-object/from16 v3, v64

    move-object/from16 v4, v69

    goto/16 :goto_50

    :catch_13
    move-exception v0

    move-object/from16 v14, p0

    move-object/from16 v1, p1

    move-object/from16 v21, p2

    move-object v5, v0

    move-object v6, v2

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    move-object/from16 v3, v64

    move-object/from16 v4, v69

    goto/16 :goto_52

    :catchall_f
    move-exception v0

    move-object/from16 v14, p0

    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object v1, v0

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    move-object/from16 v6, v61

    :goto_28
    move-object/from16 v3, v64

    move-object/from16 v4, v69

    goto/16 :goto_69

    :catch_14
    move-exception v0

    move-object/from16 v14, p0

    move-object/from16 v1, p1

    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object v5, v0

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    move-object/from16 v6, v61

    :goto_29
    move-object/from16 v3, v64

    move-object/from16 v4, v69

    goto/16 :goto_63

    :cond_16
    move-object/from16 v51, v2

    move-object/from16 v53, v5

    move-wide v5, v6

    move-object/from16 p0, v14

    move-object/from16 v64, v16

    move/from16 p8, v17

    move-object/from16 v2, v18

    move-object/from16 p2, v19

    move-object/from16 v52, v20

    move-object/from16 v69, v21

    move/from16 v58, v55

    const/16 v54, 0x1

    move-object/from16 v85, v37

    move/from16 v37, v15

    move-wide v14, v8

    move-object/from16 v9, v85

    :goto_2a
    move-object/from16 v23, p0

    move-object/from16 v19, p2

    move/from16 v17, p8

    move-object/from16 v18, v2

    move-object/from16 p2, v10

    move/from16 v24, v37

    move-object/from16 v10, v50

    move-object/from16 v2, v51

    move/from16 v7, v58

    move-object/from16 v16, v64

    move-object/from16 v21, v69

    move-wide/from16 v50, v5

    move-object/from16 v37, v9

    move-wide v8, v14

    move-object/from16 v6, v52

    move-object/from16 v5, v53

    goto/16 :goto_30

    :catchall_10
    move-exception v0

    move-object/from16 p0, v14

    move-object/from16 v52, v20

    const/16 v54, 0x1

    goto :goto_2b

    :catch_15
    move-exception v0

    move-object/from16 p0, v14

    move-object/from16 v52, v20

    const/16 v54, 0x1

    goto :goto_2c

    :catchall_11
    move-exception v0

    move-object/from16 v52, v20

    move-object/from16 p0, v23

    const/16 v54, 0x1

    move-object/from16 v14, p0

    :goto_2b
    move-object/from16 v2, p3

    move-object v1, v0

    move-object/from16 v3, v16

    move-object/from16 v6, v18

    move-object/from16 v4, v21

    move-object/from16 v18, v37

    move-object/from16 v16, v10

    goto/16 :goto_14

    :catch_16
    move-exception v0

    move-object/from16 v52, v20

    move-object/from16 p0, v23

    const/16 v54, 0x1

    move-object/from16 v14, p0

    :goto_2c
    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object v5, v0

    move-object/from16 v3, v16

    move-object/from16 v6, v18

    move-object/from16 v4, v21

    move-object/from16 v18, v37

    move-object/from16 v16, v10

    goto/16 :goto_18

    :catchall_12
    move-exception v0

    move-object/from16 v50, v10

    move-object/from16 v52, v20

    move-object/from16 p0, v23

    const/16 v54, 0x1

    move-object/from16 v14, p0

    move-object/from16 v2, p3

    move-object v1, v0

    move-object/from16 v3, v16

    move-object/from16 v6, v18

    move-object/from16 v4, v21

    move-object/from16 v18, v37

    goto/16 :goto_13

    :catch_17
    move-exception v0

    move-object/from16 v50, v10

    move-object/from16 v52, v20

    move-object/from16 p0, v23

    const/16 v54, 0x1

    move-object/from16 v14, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object v5, v0

    move-object/from16 v3, v16

    move-object/from16 v6, v18

    move-object/from16 v4, v21

    move-object/from16 v18, v37

    goto/16 :goto_17

    :cond_17
    move-object/from16 v71, v1

    move/from16 v58, v7

    move-object/from16 v64, v16

    move/from16 p8, v17

    move-object/from16 v70, v18

    move-object/from16 v69, v21

    move-object/from16 v1, v37

    move-wide/from16 v14, v50

    :goto_2d
    const/16 v54, 0x1

    move-object/from16 v51, v2

    move-object v7, v6

    move-object/from16 v50, v10

    move/from16 v37, v24

    move-object/from16 v6, v52

    move-object/from16 v2, p0

    move-object/from16 v10, p2

    move-object/from16 p2, v19

    move-object/from16 v52, v20

    move-object/from16 p0, v23

    :goto_2e
    move-object/from16 v85, v53

    move-object/from16 v53, v5

    move-object/from16 v5, v85

    const-wide/16 v55, 0x1f4

    move-object/from16 v65, v2

    move-object/from16 v68, v7

    move/from16 v7, v58

    const/4 v2, -0x1

    if-eq v7, v2, :cond_1d

    if-eq v11, v2, :cond_1d

    if-nez v47, :cond_1d

    add-long v16, p4, v12

    cmp-long v2, v3, v16

    if-gtz v2, :cond_1c

    sub-long v16, v14, p9

    cmp-long v2, v16, v12

    if-lez v2, :cond_18

    goto/16 :goto_34

    .line 99
    :cond_18
    :try_start_2d
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v3

    cmp-long v2, v3, v40

    if-nez v2, :cond_19

    move-object/from16 v23, p0

    move-object/from16 v19, p2

    move/from16 v17, p8

    move-object/from16 p2, v10

    move/from16 v24, v37

    move-object/from16 v10, v50

    move-object/from16 v2, v51

    move-object/from16 v6, v52

    move-object/from16 v5, v53

    move/from16 v47, v54

    :goto_2f
    move-object/from16 v16, v64

    move-object/from16 v21, v69

    move-object/from16 v18, v70

    move-object/from16 v37, v1

    move-wide/from16 v50, v14

    :goto_30
    move-wide/from16 v14, p9

    goto/16 :goto_22

    .line 100
    :cond_19
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14

    const/16 v22, 0x2000

    move-object/from16 v18, p3

    move-object/from16 v19, v50

    move-object/from16 v20, v1

    move-object/from16 v21, p2

    move/from16 v23, p7

    move/from16 v24, p13

    .line 101
    invoke-static/range {v18 .. v24}, Lcom/tencent/mobileqq/wink/editor/export/compress/b;->b(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;IFF)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v16
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    if-nez v16, :cond_1a

    move-object/from16 v23, p0

    move-object/from16 v19, p2

    move/from16 v17, p8

    move-object/from16 p2, v10

    move/from16 v24, v37

    move-object/from16 v10, v50

    move-object/from16 v2, v51

    move-object/from16 v6, v52

    move-object/from16 v5, v53

    goto :goto_2f

    :cond_1a
    move-wide/from16 v20, v14

    move-object/from16 v15, p0

    move-object/from16 v14, v52

    move-object/from16 v23, v15

    move-object v15, v2

    move-wide/from16 v16, v3

    move-object/from16 v18, v23

    move/from16 v19, p8

    .line 103
    :try_start_2e
    invoke-static/range {v14 .. v19}, Lcom/tencent/mobileqq/wink/editor/export/compress/b;->d(Landroid/media/MediaCodec;Ljava/nio/ByteBuffer;JLandroid/media/MediaMuxer;I)V

    move-wide/from16 v25, v8

    move-wide/from16 v27, v3

    move-wide/from16 v29, v20

    move-wide/from16 v31, v38

    move-wide/from16 v33, v12

    .line 104
    invoke-static/range {v25 .. v34}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->b(JJJJJ)F

    move-result v14

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v15, v15, v44

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1a
    .catchall {:try_start_2e .. :try_end_2e} :catchall_15

    cmp-long v2, v15, v55

    if-lez v2, :cond_1b

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v25, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    move-object/from16 v19, v2

    move-object/from16 v72, v65

    move v2, v14

    move-wide/from16 v73, v3

    move-wide v3, v15

    move-object/from16 v75, v5

    move-object v15, v6

    move-wide/from16 v5, v17

    move-object/from16 v16, v10

    move/from16 v17, v11

    move-wide/from16 v57, v12

    move-object/from16 v12, v68

    move v11, v7

    move-wide v9, v8

    move-wide/from16 v7, v25

    .line 106
    :try_start_2f
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->b(FJJJ)V

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v13, v75

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v73

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v7, v72

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v20

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v71

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_19
    .catchall {:try_start_2f .. :try_end_2f} :catchall_14

    move-object/from16 v6, v70

    :try_start_30
    invoke-static {v6, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_18
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    move-wide/from16 v44, v7

    goto/16 :goto_31

    :catchall_13
    move-exception v0

    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object v1, v0

    move-object/from16 v18, v19

    move-object/from16 v14, v23

    goto/16 :goto_28

    :catch_18
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object v5, v0

    move-object/from16 v18, v19

    move-object/from16 v14, v23

    goto/16 :goto_29

    :catchall_14
    move-exception v0

    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object v1, v0

    move-object/from16 v18, v19

    move-object/from16 v14, v23

    move-object/from16 v3, v64

    move-object/from16 v4, v69

    move-object/from16 v6, v70

    goto/16 :goto_69

    :catch_19
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object v5, v0

    move-object/from16 v18, v19

    move-object/from16 v14, v23

    move-object/from16 v3, v64

    move-object/from16 v4, v69

    move-object/from16 v6, v70

    goto/16 :goto_63

    :cond_1b
    move-object/from16 v19, v1

    move-wide v2, v3

    move-object/from16 v16, v10

    move/from16 v17, v11

    move-wide/from16 v57, v12

    move-wide/from16 v4, v20

    move-object/from16 v6, v70

    move v11, v7

    move-wide v9, v8

    :goto_31
    move-wide/from16 v14, p9

    move-object/from16 v18, v6

    move-wide v8, v9

    move v7, v11

    move/from16 v11, v17

    move/from16 v24, v37

    move-object/from16 v10, v50

    move-object/from16 v6, v52

    move-wide/from16 v12, v57

    move-object/from16 v21, v69

    move/from16 v17, p8

    move-object/from16 v37, v19

    move-object/from16 v19, p2

    move-object/from16 p2, v16

    move-object/from16 v16, v64

    move-wide/from16 v85, v2

    move-object/from16 v2, v51

    move-wide/from16 v50, v4

    move-object/from16 v5, v53

    move-wide/from16 v3, v85

    goto/16 :goto_22

    :catchall_15
    move-exception v0

    goto :goto_32

    :catch_1a
    move-exception v0

    goto :goto_33

    :catchall_16
    move-exception v0

    move-object/from16 v23, p0

    :goto_32
    move-object/from16 v16, v10

    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object/from16 v18, v1

    move-object/from16 v14, v23

    move-object/from16 v3, v64

    move-object/from16 v4, v69

    move-object/from16 v6, v70

    goto/16 :goto_68

    :catch_1b
    move-exception v0

    move-object/from16 v23, p0

    :goto_33
    move-object/from16 v16, v10

    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object v5, v0

    move-object/from16 v18, v1

    move-object/from16 v14, v23

    move-object/from16 v3, v64

    move-object/from16 v4, v69

    move-object/from16 v6, v70

    goto/16 :goto_e

    :cond_1c
    :goto_34
    move-object/from16 v23, p0

    move-object/from16 v19, v1

    move-object/from16 v16, v10

    move/from16 v17, v11

    move-wide/from16 v57, v12

    move-object/from16 v6, v70

    move v11, v7

    move-wide v9, v8

    goto :goto_35

    :cond_1d
    move-object/from16 v23, p0

    move-object/from16 v19, v1

    move-object/from16 v16, v10

    move/from16 v17, v11

    move-wide/from16 v57, v12

    move-object/from16 v12, v68

    move-object v13, v5

    move-object v5, v6

    move v11, v7

    move-wide v9, v8

    move-object/from16 v7, v65

    move-object/from16 v6, v70

    move-object/from16 v8, v71

    const/16 v1, 0x2000

    const/4 v2, -0x1

    if-eq v11, v2, :cond_22

    if-nez v47, :cond_21

    add-long v20, p4, v57

    cmp-long v2, v3, v20

    if-lez v2, :cond_1e

    :goto_35
    move-object/from16 v18, v6

    move-wide v8, v9

    move v7, v11

    move/from16 v11, v17

    move/from16 v24, v37

    move-object/from16 v10, v50

    move-object/from16 v2, v51

    move-object/from16 v6, v52

    move-object/from16 v5, v53

    move/from16 v47, v54

    move-wide/from16 v12, v57

    move-object/from16 v21, v69

    move/from16 v17, p8

    move-wide/from16 v50, v14

    move-object/from16 v37, v19

    move-object/from16 v19, p2

    move-wide/from16 v14, p9

    move-object/from16 p2, v16

    move-object/from16 v16, v64

    goto/16 :goto_22

    .line 109
    :cond_1e
    :try_start_31
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v3

    cmp-long v2, v3, v40

    if-nez v2, :cond_1f

    goto :goto_35

    .line 110
    :cond_1f
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 111
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 112
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v3

    .line 113
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1f
    .catchall {:try_start_31 .. :try_end_31} :catchall_1a

    move-object/from16 v66, v5

    move-object/from16 v61, v6

    move-object/from16 v65, v7

    move-object/from16 v7, v19

    const/4 v5, 0x0

    .line 114
    :try_start_32
    invoke-virtual {v7, v1, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 115
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v6

    iput v6, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 116
    iput v5, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 117
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    iput v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 118
    iput-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1e
    .catchall {:try_start_32 .. :try_end_32} :catchall_19

    move/from16 v6, p8

    move-object/from16 v5, v23

    .line 119
    :try_start_33
    invoke-virtual {v5, v6, v1, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 120
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->advance()Z

    move-wide/from16 v25, v9

    move-wide/from16 v27, v3

    move-wide/from16 v29, v14

    move-wide/from16 v31, v38

    move-wide/from16 v33, v57

    .line 121
    invoke-static/range {v25 .. v34}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->b(JJJJJ)F

    move-result v2

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v44

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_1d
    .catchall {:try_start_33 .. :try_end_33} :catchall_18

    cmp-long v1, v18, v55

    if-lez v1, :cond_20

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v1, p1

    move/from16 p0, v2

    move-wide/from16 v76, v3

    move-wide/from16 v3, v18

    move-object/from16 v78, v5

    move/from16 v79, v6

    move-object/from16 v80, v61

    move-object/from16 v81, v66

    move-wide/from16 v5, v20

    move-object/from16 v18, v7

    move-object/from16 v71, v8

    move/from16 v19, v11

    move-object/from16 v11, v65

    move-wide/from16 v7, v22

    .line 123
    :try_start_34
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->b(FJJJ)V

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v7, v81

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v76

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v71

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1c
    .catchall {:try_start_34 .. :try_end_34} :catchall_17

    move-object/from16 v5, v80

    :try_start_35
    invoke-static {v5, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_20
    .catchall {:try_start_35 .. :try_end_35} :catchall_1b

    move-wide/from16 v44, v6

    goto :goto_36

    :catchall_17
    move-exception v0

    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object v1, v0

    move-object/from16 v3, v64

    move-object/from16 v4, v69

    move-object/from16 v14, v78

    move-object/from16 v6, v80

    goto/16 :goto_69

    :catch_1c
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object v5, v0

    move-object/from16 v3, v64

    move-object/from16 v4, v69

    move-object/from16 v14, v78

    move-object/from16 v6, v80

    goto/16 :goto_63

    :cond_20
    move-wide v2, v3

    move-object/from16 v78, v5

    move/from16 v79, v6

    move-object/from16 v18, v7

    move/from16 v19, v11

    move-object/from16 v5, v61

    :goto_36
    move-wide v3, v2

    move-wide v8, v9

    move/from16 v11, v17

    move/from16 v7, v19

    move/from16 v24, v37

    move-object/from16 v10, v50

    move-object/from16 v2, v51

    move-object/from16 v6, v52

    goto/16 :goto_3f

    :catchall_18
    move-exception v0

    move-object/from16 v78, v5

    move-object/from16 v18, v7

    goto :goto_37

    :catch_1d
    move-exception v0

    move-object/from16 v78, v5

    move-object/from16 v18, v7

    goto :goto_38

    :catchall_19
    move-exception v0

    move-object/from16 v18, v7

    move-object/from16 v78, v23

    :goto_37
    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object v1, v0

    move-object/from16 v6, v61

    goto :goto_3a

    :catch_1e
    move-exception v0

    move-object/from16 v18, v7

    move-object/from16 v78, v23

    :goto_38
    move-object/from16 v1, p1

    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object v5, v0

    move-object/from16 v6, v61

    goto :goto_3c

    :catchall_1a
    move-exception v0

    move-object/from16 v18, v19

    move-object/from16 v78, v23

    move-object/from16 v21, p2

    :goto_39
    move-object/from16 v2, p3

    move-object v1, v0

    :goto_3a
    move-object/from16 v3, v64

    move-object/from16 v4, v69

    goto/16 :goto_56

    :catch_1f
    move-exception v0

    move-object/from16 v18, v19

    move-object/from16 v78, v23

    move-object/from16 v1, p1

    move-object/from16 v21, p2

    :goto_3b
    move-object/from16 v2, p3

    move-object v5, v0

    :goto_3c
    move-object/from16 v3, v64

    move-object/from16 v4, v69

    goto/16 :goto_59

    :cond_21
    move/from16 v79, p8

    move-object/from16 v18, v19

    move-object/from16 v78, v23

    move/from16 v19, v11

    move-object v11, v7

    move-object v7, v5

    move-object v5, v6

    move/from16 v6, v17

    const/4 v2, -0x1

    goto :goto_3d

    :cond_22
    move/from16 v79, p8

    move-object/from16 v18, v19

    move-object/from16 v78, v23

    move/from16 v19, v11

    move-object v11, v7

    move-object v7, v5

    move-object v5, v6

    move/from16 v6, v17

    :goto_3d
    if-eq v6, v2, :cond_29

    if-nez v47, :cond_29

    sub-long v20, v14, v48

    add-long v20, v20, v42

    cmp-long v17, v20, v57

    if-lez v17, :cond_23

    :goto_3e
    move v11, v6

    move-wide v8, v9

    move/from16 v7, v19

    move/from16 v24, v37

    move-object/from16 v10, v50

    move-object/from16 v2, v51

    move-object/from16 v6, v52

    move/from16 v47, v54

    :goto_3f
    move-wide/from16 v12, v57

    move-object/from16 v21, v69

    move-object/from16 v23, v78

    move/from16 v17, v79

    move-object/from16 v19, p2

    move-wide/from16 v50, v14

    move-object/from16 p2, v16

    move-object/from16 v37, v18

    move-object/from16 v16, v64

    move-wide/from16 v14, p9

    move-object/from16 v18, v5

    move-object/from16 v5, v53

    goto/16 :goto_22

    .line 126
    :cond_23
    :try_start_36
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14

    cmp-long v17, v14, v40

    if-nez v17, :cond_24

    goto :goto_3e

    .line 127
    :cond_24
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 128
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 129
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_27
    .catchall {:try_start_36 .. :try_end_36} :catchall_22

    move/from16 v17, v6

    move-object/from16 v66, v7

    move-object/from16 v71, v8

    const/4 v8, 0x0

    move-object/from16 v7, p2

    .line 130
    :try_start_37
    invoke-virtual {v7, v1, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 131
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v6

    iput v6, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 132
    iput v8, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 133
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v6

    iput v6, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-long v20, v42, v14

    move-wide/from16 v22, v9

    sub-long v8, v20, v48

    .line 134
    iput-wide v8, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_26
    .catchall {:try_start_37 .. :try_end_37} :catchall_21

    move-object/from16 v9, v78

    move/from16 v10, v79

    .line 135
    :try_start_38
    invoke-virtual {v9, v10, v1, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 136
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_25
    .catchall {:try_start_38 .. :try_end_38} :catchall_20

    cmp-long v1, p11, v57

    if-gez v1, :cond_27

    .line 137
    :try_start_39
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v20

    cmp-long v1, v20, v40

    if-eqz v1, :cond_26

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v20
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_22
    .catchall {:try_start_39 .. :try_end_39} :catchall_1d

    move-object/from16 v78, v9

    move-wide/from16 v8, p9

    add-long v25, p11, v8

    cmp-long v1, v20, v25

    if-ltz v1, :cond_25

    goto :goto_40

    :cond_25
    move-object/from16 p2, v7

    goto/16 :goto_44

    :cond_26
    move-object/from16 v78, v9

    move-wide/from16 v8, p9

    .line 138
    :goto_40
    :try_start_3a
    iget-wide v1, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v6, 0x2

    .line 139
    invoke-virtual {v7, v8, v9, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 140
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_21
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1c

    const-wide/16 v20, 0x64

    move-object/from16 p2, v7

    sub-long v6, v14, v20

    move-wide/from16 v20, v1

    .line 141
    :try_start_3b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "  seekTo startTime =  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " realBgmStartTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_20
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1b

    move-wide/from16 v48, v6

    move-wide/from16 v42, v20

    goto :goto_44

    :catchall_1b
    move-exception v0

    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object v1, v0

    move-object v6, v5

    goto/16 :goto_3a

    :catch_20
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v21, p2

    move-object/from16 v2, p3

    move-object v6, v5

    goto :goto_43

    :catchall_1c
    move-exception v0

    goto :goto_41

    :catch_21
    move-exception v0

    goto :goto_42

    :catchall_1d
    move-exception v0

    move-object/from16 v78, v9

    :goto_41
    move-object/from16 v2, p3

    move-object v1, v0

    move-object v6, v5

    move-object/from16 v21, v7

    goto/16 :goto_3a

    :catch_22
    move-exception v0

    move-object/from16 v78, v9

    :goto_42
    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object v6, v5

    move-object/from16 v21, v7

    :goto_43
    move-object/from16 v3, v64

    move-object/from16 v4, v69

    move-object/from16 v14, v78

    goto/16 :goto_7

    :cond_27
    move-object/from16 p2, v7

    move-object/from16 v78, v9

    move-wide/from16 v8, p9

    :goto_44
    move-wide/from16 v25, v22

    move-wide/from16 v27, v3

    move-wide/from16 v29, v14

    move-wide/from16 v31, v38

    move-wide/from16 v33, v57

    .line 142
    :try_start_3c
    invoke-static/range {v25 .. v34}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->b(JJJJJ)F

    move-result v7

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v44

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_27
    .catchall {:try_start_3c .. :try_end_3c} :catchall_22

    cmp-long v1, v1, v55

    if-lez v1, :cond_28

    const-wide/16 v20, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v1, p1

    const/16 v24, -0x1

    move v2, v7

    move-wide/from16 v82, v3

    move-wide/from16 v3, v20

    move-object/from16 v84, v5

    move/from16 v36, v17

    const/16 v17, 0x2

    move-wide/from16 v5, v25

    move-object/from16 v21, p2

    move/from16 p8, v10

    move-object/from16 v9, v66

    const/16 v20, 0x0

    move v10, v7

    move-wide/from16 v7, v27

    .line 144
    :try_start_3d
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->b(FJJJ)V

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v22

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v82

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v71

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_24
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1f

    move-object/from16 v6, v84

    :try_start_3e
    invoke-static {v6, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_23
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1e

    move-wide/from16 v44, v7

    goto :goto_45

    :catchall_1e
    move-exception v0

    goto/16 :goto_39

    :catch_23
    move-exception v0

    goto/16 :goto_46

    :catchall_1f
    move-exception v0

    move-object/from16 v6, v84

    goto/16 :goto_39

    :catch_24
    move-exception v0

    move-object/from16 v6, v84

    goto/16 :goto_46

    :cond_28
    move-object/from16 v21, p2

    move-object v6, v5

    move/from16 p8, v10

    move/from16 v36, v17

    const/16 v17, 0x2

    const/16 v20, 0x0

    const/16 v24, -0x1

    move-wide v4, v3

    move-wide/from16 v2, v22

    :goto_45
    move/from16 v17, p8

    move-wide v8, v2

    move-wide v3, v4

    move-object/from16 p2, v16

    move/from16 v7, v19

    move-object/from16 v19, v21

    move/from16 v11, v36

    move/from16 v24, v37

    move-object/from16 v10, v50

    move-object/from16 v2, v51

    move-object/from16 v5, v53

    move-wide/from16 v12, v57

    move-object/from16 v16, v64

    move-object/from16 v21, v69

    move-object/from16 v23, v78

    move-wide/from16 v50, v14

    move-object/from16 v37, v18

    move-wide/from16 v14, p9

    move-object/from16 v18, v6

    move-object/from16 v6, v52

    goto/16 :goto_22

    :catchall_20
    move-exception v0

    move-object v6, v5

    move-object/from16 v21, v7

    move-object/from16 v78, v9

    goto/16 :goto_39

    :catch_25
    move-exception v0

    move-object v6, v5

    move-object/from16 v21, v7

    move-object/from16 v78, v9

    goto :goto_46

    :catchall_21
    move-exception v0

    move-object v6, v5

    move-object/from16 v21, v7

    goto/16 :goto_39

    :catch_26
    move-exception v0

    move-object v6, v5

    move-object/from16 v21, v7

    goto :goto_46

    :catchall_22
    move-exception v0

    move-object/from16 v21, p2

    move-object v6, v5

    goto/16 :goto_39

    :catch_27
    move-exception v0

    move-object/from16 v21, p2

    move-object v6, v5

    :goto_46
    move-object/from16 v1, p1

    goto/16 :goto_3b

    :cond_29
    move-object/from16 v21, p2

    move-object v6, v5

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    .line 147
    :goto_47
    :try_start_3f
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->a(Ljava/lang/String;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_2a
    .catchall {:try_start_3f .. :try_end_3f} :catchall_23

    .line 148
    :try_start_40
    invoke-virtual/range {v78 .. v78}, Landroid/media/MediaMuxer;->stop()V
    :try_end_40
    .catch Ljava/lang/IllegalStateException; {:try_start_40 .. :try_end_40} :catch_28
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_29

    goto :goto_48

    :catch_28
    move-exception v0

    move-object v1, v0

    move-object/from16 v3, v64

    .line 149
    :try_start_41
    invoke-static {v6, v3, v1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    :goto_48
    invoke-virtual/range {v78 .. v78}, Landroid/media/MediaMuxer;->release()V

    .line 151
    invoke-virtual/range {v52 .. v52}, Landroid/media/MediaCodec;->stop()V

    .line 152
    invoke-virtual/range {v52 .. v52}, Landroid/media/MediaCodec;->release()V

    if-eqz p3, :cond_2a

    .line 153
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaCodec;->stop()V

    .line 154
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaCodec;->release()V

    :cond_2a
    if-eqz v50, :cond_2b

    .line 155
    invoke-virtual/range {v50 .. v50}, Landroid/media/MediaCodec;->stop()V

    .line 156
    invoke-virtual/range {v50 .. v50}, Landroid/media/MediaCodec;->release()V

    .line 157
    :cond_2b
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->release()V

    .line 158
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaExtractor;->release()V

    .line 159
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->release()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_29

    goto/16 :goto_67

    :catch_29
    move-exception v0

    move-object v1, v0

    move-object/from16 v4, v69

    goto/16 :goto_66

    :catchall_23
    move-exception v0

    move-object/from16 v3, v64

    move-object/from16 v4, v69

    goto :goto_49

    :catch_2a
    move-exception v0

    move-object/from16 v3, v64

    move-object/from16 v4, v69

    goto/16 :goto_4a

    :catchall_24
    move-exception v0

    move-object/from16 v52, v6

    move-object/from16 v50, v10

    move-object/from16 v3, v16

    move-object/from16 v6, v18

    move-object/from16 v4, v21

    move-object/from16 v78, v23

    move-object/from16 v18, v37

    const/16 v54, 0x1

    move-object/from16 v16, p2

    move-object/from16 v21, v19

    goto :goto_49

    :catch_2b
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v52, v6

    move-object/from16 v50, v10

    move-object/from16 v3, v16

    move-object/from16 v6, v18

    move-object/from16 v4, v21

    move-object/from16 v78, v23

    move-object/from16 v18, v37

    const/16 v54, 0x1

    move-object/from16 v16, p2

    move-object/from16 v21, v19

    goto :goto_4a

    :catchall_25
    move-exception v0

    move-object/from16 v78, v4

    move-object/from16 v52, v6

    move-object/from16 v50, v10

    move-object/from16 v4, v21

    move-object/from16 v18, v37

    const/16 v54, 0x1

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v21, v19

    move-object/from16 v16, p2

    :goto_49
    move-object/from16 v2, p3

    move-object v1, v0

    goto/16 :goto_56

    :catch_2c
    move-exception v0

    move-object/from16 v78, v4

    move-object/from16 v52, v6

    move-object v1, v9

    move-object/from16 v50, v10

    move-object/from16 v4, v21

    move-object/from16 v18, v37

    const/16 v54, 0x1

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v21, v19

    move-object/from16 v16, p2

    :goto_4a
    move-object/from16 v2, p3

    move-object v5, v0

    goto/16 :goto_59

    :catchall_26
    move-exception v0

    move-object/from16 v78, v4

    move-object/from16 v52, v6

    move-object/from16 v50, v10

    move-object/from16 v4, v21

    move-object/from16 v18, v37

    const/16 v20, 0x0

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v21, v19

    goto :goto_4c

    :catch_2d
    move-exception v0

    move-object/from16 v78, v4

    move-object/from16 v52, v6

    move-object v1, v9

    move-object/from16 v50, v10

    move-object/from16 v4, v21

    move-object/from16 v18, v37

    const/16 v20, 0x0

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v21, v19

    goto :goto_4e

    :catchall_27
    move-exception v0

    move-object/from16 v78, v4

    move-object v4, v5

    move-object/from16 v52, v6

    move-object/from16 v50, v10

    move-object/from16 v21, v19

    goto :goto_4b

    :catch_2e
    move-exception v0

    move-object/from16 v78, v4

    move-object v4, v5

    move-object/from16 v52, v6

    move-object v1, v9

    move-object/from16 v50, v10

    move-object/from16 v21, v19

    goto :goto_4d

    :catchall_28
    move-exception v0

    move-object v4, v5

    move-object/from16 v52, v6

    move-object/from16 v50, v10

    move-object/from16 v21, v19

    move-object/from16 v78, v23

    :goto_4b
    move-object/from16 v18, v37

    const/16 v20, 0x0

    move-object v6, v3

    move-object/from16 v3, v16

    :goto_4c
    move-object/from16 v16, p2

    move-object/from16 v2, p3

    move-object v1, v0

    goto/16 :goto_55

    :catch_2f
    move-exception v0

    move-object v4, v5

    move-object/from16 v52, v6

    move-object v1, v9

    move-object/from16 v50, v10

    move-object/from16 v21, v19

    move-object/from16 v78, v23

    :goto_4d
    move-object/from16 v18, v37

    const/16 v20, 0x0

    move-object v6, v3

    move-object/from16 v3, v16

    :goto_4e
    move-object/from16 v16, p2

    move-object/from16 v2, p3

    move-object v5, v0

    goto/16 :goto_58

    :catchall_29
    move-exception v0

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v50, v10

    move-object/from16 v3, v16

    move-object/from16 v21, v19

    move-object/from16 v78, v23

    move-object/from16 v18, v37

    const/4 v2, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p2

    move-object v1, v0

    move-object/from16 v52, v2

    goto :goto_4f

    :catch_30
    move-exception v0

    move-object v6, v3

    move-object v4, v5

    move-object v1, v9

    move-object/from16 v50, v10

    move-object/from16 v3, v16

    move-object/from16 v21, v19

    move-object/from16 v78, v23

    move-object/from16 v18, v37

    const/4 v2, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p2

    move-object v5, v0

    move-object/from16 v52, v2

    goto :goto_51

    :catchall_2a
    move-exception v0

    move-object v6, v3

    move-object/from16 v78, v4

    move-object v4, v5

    move-object/from16 v18, v8

    move-object/from16 p3, v10

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    const/4 v2, 0x0

    const/16 v20, 0x0

    move-object v1, v0

    move-object/from16 v50, v2

    move-object/from16 v52, v50

    :goto_4f
    move/from16 v54, v20

    move-object/from16 v14, v78

    :goto_50
    move-object/from16 v2, p3

    goto/16 :goto_69

    :catch_31
    move-exception v0

    move-object v6, v3

    move-object/from16 v78, v4

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 p3, v10

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    const/4 v2, 0x0

    const/16 v20, 0x0

    move-object v5, v0

    move-object/from16 v50, v2

    move-object/from16 v52, v50

    :goto_51
    move/from16 v54, v20

    move-object/from16 v14, v78

    :goto_52
    move-object/from16 v2, p3

    goto/16 :goto_63

    :catch_32
    move-exception v0

    move-object v6, v3

    move-object/from16 v78, v4

    move-object v4, v5

    move-object/from16 v18, v8

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    const/4 v2, 0x0

    const/16 v20, 0x0

    move-object v5, v1

    move-object v1, v9

    move-object v7, v0

    .line 160
    :try_start_42
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "Failed to set data source for audio: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v7}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    new-instance v5, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    sget-wide v7, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_COMPRESS_FAILED_UNKNOWN:J

    const-string/jumbo v9, "Failed to set audio data source"

    invoke-direct {v5, v7, v8, v9}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->d(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_34
    .catchall {:try_start_42 .. :try_end_42} :catchall_2b

    .line 162
    :try_start_43
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->release()V

    .line 163
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaExtractor;->release()V

    .line 164
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->release()V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_33

    goto :goto_53

    :catch_33
    move-exception v0

    move-object v1, v0

    .line 165
    invoke-static {v6, v4, v1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_53
    return-void

    :catchall_2b
    move-exception v0

    goto :goto_54

    :catch_34
    move-exception v0

    goto :goto_57

    :catchall_2c
    move-exception v0

    move-object v6, v3

    move-object/from16 v78, v4

    move-object v4, v5

    move-object/from16 v18, v8

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    const/4 v2, 0x0

    const/16 v20, 0x0

    goto :goto_54

    :catch_35
    move-exception v0

    move-object v6, v3

    move-object/from16 v78, v4

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    const/4 v2, 0x0

    const/16 v20, 0x0

    goto :goto_57

    :catchall_2d
    move-exception v0

    move-object v6, v3

    move-object/from16 v78, v4

    move-object v4, v5

    move-object/from16 v18, v8

    move-object/from16 v3, v16

    const/4 v2, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v7

    :goto_54
    move-object v1, v0

    move-object/from16 v50, v2

    move-object/from16 v52, v50

    :goto_55
    move/from16 v54, v20

    :goto_56
    move-object/from16 v14, v78

    goto/16 :goto_69

    :catch_36
    move-exception v0

    move-object v6, v3

    move-object/from16 v78, v4

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 v3, v16

    const/4 v2, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v7

    :goto_57
    move-object v5, v0

    move-object/from16 v50, v2

    move-object/from16 v52, v50

    :goto_58
    move/from16 v54, v20

    :goto_59
    move-object/from16 v14, v78

    goto/16 :goto_63

    :catchall_2e
    move-exception v0

    move/from16 v20, v2

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    move-object/from16 v3, v16

    const/4 v2, 0x0

    goto/16 :goto_5f

    :catch_37
    move-exception v0

    move/from16 v20, v2

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 v3, v16

    const/4 v2, 0x0

    goto/16 :goto_62

    :catchall_2f
    move-exception v0

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    goto :goto_5d

    :catch_38
    move-exception v0

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    goto/16 :goto_60

    :catch_39
    move-exception v0

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    goto :goto_5c

    :catchall_30
    move-exception v0

    move-object v4, v5

    move-object/from16 v18, v8

    goto :goto_5a

    :catch_3a
    move-exception v0

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    goto :goto_5b

    :catchall_31
    move-exception v0

    move-object v4, v5

    move-object/from16 v18, v8

    move-object/from16 v21, v13

    :goto_5a
    move-object/from16 v3, v16

    move-object/from16 v6, v19

    goto :goto_5e

    :catch_3b
    move-exception v0

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 v21, v13

    :goto_5b
    move-object/from16 v35, v15

    :goto_5c
    move-object/from16 v3, v16

    move-object/from16 v6, v19

    goto :goto_61

    :catchall_32
    move-exception v0

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    move-object/from16 v21, v13

    :goto_5d
    move-object/from16 v3, v16

    :goto_5e
    const/4 v2, 0x0

    const/16 v20, 0x0

    :goto_5f
    move-object/from16 v16, v7

    move-object v1, v0

    move-object v14, v2

    move-object/from16 v50, v14

    move-object/from16 v52, v50

    move/from16 v54, v20

    goto/16 :goto_69

    :catch_3c
    move-exception v0

    move-object v6, v3

    move-object v4, v5

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 v21, v13

    move-object/from16 v35, v15

    :goto_60
    move-object/from16 v3, v16

    :goto_61
    const/4 v2, 0x0

    const/16 v20, 0x0

    :goto_62
    move-object/from16 v16, v7

    move-object v5, v0

    move-object v14, v2

    move-object/from16 v50, v14

    move-object/from16 v52, v50

    move/from16 v54, v20

    :goto_63
    :try_start_44
    const-string/jumbo v7, "quickClipVideo error"

    .line 166
    invoke-static {v6, v7, v5}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    new-instance v5, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    sget-wide v7, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_COMPRESS_FAILED_UNKNOWN:J

    move-object/from16 v9, v35

    invoke-direct {v5, v7, v8, v9}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->d(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_33

    if-eqz v14, :cond_2c

    if-eqz v54, :cond_2c

    .line 168
    :try_start_45
    invoke-virtual {v14}, Landroid/media/MediaMuxer;->stop()V
    :try_end_45
    .catch Ljava/lang/IllegalStateException; {:try_start_45 .. :try_end_45} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_3e

    goto :goto_64

    :catch_3d
    move-exception v0

    move-object v1, v0

    .line 169
    :try_start_46
    invoke-static {v6, v3, v1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    :goto_64
    invoke-virtual {v14}, Landroid/media/MediaMuxer;->release()V

    :cond_2c
    if-eqz v52, :cond_2d

    .line 171
    invoke-virtual/range {v52 .. v52}, Landroid/media/MediaCodec;->stop()V

    .line 172
    invoke-virtual/range {v52 .. v52}, Landroid/media/MediaCodec;->release()V

    goto :goto_65

    :catch_3e
    move-exception v0

    move-object v1, v0

    goto :goto_66

    :cond_2d
    :goto_65
    if-eqz v2, :cond_2e

    .line 173
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 174
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    :cond_2e
    if-eqz v50, :cond_2f

    .line 175
    invoke-virtual/range {v50 .. v50}, Landroid/media/MediaCodec;->stop()V

    .line 176
    invoke-virtual/range {v50 .. v50}, Landroid/media/MediaCodec;->release()V

    .line 177
    :cond_2f
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->release()V

    .line 178
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaExtractor;->release()V

    .line 179
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->release()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_3e

    goto :goto_67

    .line 180
    :goto_66
    invoke-static {v6, v4, v1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_67
    return-void

    :catchall_33
    move-exception v0

    :goto_68
    move-object v1, v0

    :goto_69
    if-eqz v14, :cond_30

    if-eqz v54, :cond_30

    .line 181
    :try_start_47
    invoke-virtual {v14}, Landroid/media/MediaMuxer;->stop()V
    :try_end_47
    .catch Ljava/lang/IllegalStateException; {:try_start_47 .. :try_end_47} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_40

    goto :goto_6a

    :catch_3f
    move-exception v0

    move-object v5, v0

    .line 182
    :try_start_48
    invoke-static {v6, v3, v5}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    :goto_6a
    invoke-virtual {v14}, Landroid/media/MediaMuxer;->release()V

    :cond_30
    if-eqz v52, :cond_31

    .line 184
    invoke-virtual/range {v52 .. v52}, Landroid/media/MediaCodec;->stop()V

    .line 185
    invoke-virtual/range {v52 .. v52}, Landroid/media/MediaCodec;->release()V

    goto :goto_6b

    :catch_40
    move-exception v0

    move-object v2, v0

    goto :goto_6c

    :cond_31
    :goto_6b
    if-eqz v2, :cond_32

    .line 186
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 187
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    :cond_32
    if-eqz v50, :cond_33

    .line 188
    invoke-virtual/range {v50 .. v50}, Landroid/media/MediaCodec;->stop()V

    .line 189
    invoke-virtual/range {v50 .. v50}, Landroid/media/MediaCodec;->release()V

    .line 190
    :cond_33
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->release()V

    .line 191
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaExtractor;->release()V

    .line 192
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->release()V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_40

    goto :goto_6d

    .line 193
    :goto_6c
    invoke-static {v6, v4, v2}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    :goto_6d
    throw v1
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;FFJJLcom/tencent/mobileqq/wink/editor/export/compress/base/b;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v2, p13

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "WinkPublish-Export-WinkMediaCodecUtils"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "Failed to delete existing file: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 64
    .line 65
    sget-wide v3, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_COMPRESS_FAILED_UNKNOWN:J

    .line 66
    .line 67
    const-string/jumbo v1, "Failed to delete existing output file"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v3, v4, v1}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->d(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "Existing file deleted: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const-string/jumbo v0, "WinkVideoQuickClip"

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;I)Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    new-instance v14, Lwa3/e;

    .line 107
    .line 108
    move-object v0, v14

    .line 109
    move-object/from16 v1, p0

    .line 110
    .line 111
    move-object/from16 v2, p13

    .line 112
    .line 113
    move-wide/from16 v3, p4

    .line 114
    .line 115
    move-wide/from16 v5, p2

    .line 116
    .line 117
    move-object/from16 v7, p1

    .line 118
    .line 119
    move/from16 v8, p7

    .line 120
    .line 121
    move-object/from16 v9, p6

    .line 122
    .line 123
    move-wide/from16 v10, p9

    .line 124
    .line 125
    move-wide/from16 v12, p11

    .line 126
    .line 127
    move-object/from16 v16, v14

    .line 128
    .line 129
    move/from16 v14, p8

    .line 130
    .line 131
    invoke-direct/range {v0 .. v14}, Lwa3/e;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;JJLjava/lang/String;FLjava/lang/String;JJF)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v0, v16

    .line 135
    .line 136
    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "param error inPutPath = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-object/from16 v3, p0

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, " outPutPath = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 173
    .line 174
    sget-wide v3, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_COMPRESS_INVALID_METADATA:J

    .line 175
    .line 176
    const-string/jumbo v1, ""

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v3, v4, v1}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->d(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static o(Landroid/media/MediaCodec;Ljava/lang/String;Landroid/media/MediaFormat;II)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    array-length v0, p0

    .line 16
    move v1, p1

    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    aget-object v2, p0, v1

    .line 20
    .line 21
    iget v3, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 22
    .line 23
    if-ne v3, p3, :cond_1

    .line 24
    .line 25
    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 26
    .line 27
    if-ne v2, p4, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "profile"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "level"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return p1
.end method
