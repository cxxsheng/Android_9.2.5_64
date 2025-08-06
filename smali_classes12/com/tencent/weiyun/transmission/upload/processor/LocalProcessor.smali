.class public Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor$LocalProcessorCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_PROCESS:I = 0xb

.field private static final TAG:Ljava/lang/String; = "UploadLocalProcessor"

.field private static final TAKEN_TIME_DIFF_60S:J = 0xea60L

.field private static sFormatter:Ljava/text/SimpleDateFormat;


# instance fields
.field private final mCallback:Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor$LocalProcessorCallback;

.field private final mContext:Landroid/content/Context;

.field private final mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3b44

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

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
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 23
    .line 24
    const-string/jumbo v1, "yyyy:MM:dd HH:mm:ss"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->sFormatter:Ljava/text/SimpleDateFormat;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor$LocalProcessorCallback;Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->mCallback:Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor$LocalProcessorCallback;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->addCallback(Landroid/os/Handler$Callback;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private convert2Degree(Ljava/lang/String;)D
    .locals 10

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object v1, p1, v0

    .line 11
    .line 12
    const-string/jumbo v2, "/"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v4, 0x1

    .line 21
    aget-object v5, p1, v4

    .line 22
    .line 23
    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aget-object p1, p1, v3

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aget-object v2, v1, v0

    .line 34
    .line 35
    invoke-direct {p0, v2}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseDoubleSafely(Ljava/lang/String;)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    aget-object v1, v1, v4

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseDoubleSafely(Ljava/lang/String;)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    div-double/2addr v2, v6

    .line 46
    aget-object v1, v5, v0

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseDoubleSafely(Ljava/lang/String;)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    aget-object v1, v5, v4

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseDoubleSafely(Ljava/lang/String;)D

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    div-double/2addr v6, v8

    .line 59
    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    .line 60
    .line 61
    div-double/2addr v6, v8

    .line 62
    add-double/2addr v2, v6

    .line 63
    aget-object v0, p1, v0

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseDoubleSafely(Ljava/lang/String;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    aget-object p1, p1, v4

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseDoubleSafely(Ljava/lang/String;)D

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    div-double/2addr v0, v4

    .line 76
    const-wide v4, 0x40ac200000000000L    # 3600.0

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    div-double/2addr v0, v4

    .line 82
    add-double/2addr v2, v0

    .line 83
    return-wide v2
.end method

.method private parseDoubleSafely(Ljava/lang/String;)D
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method

.method private parseExif(Ljava/lang/String;)[Ljava/lang/String;
    .locals 12

    .line 1
    const-string/jumbo v0, "UploadLocalProcessor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "GPSLongitude"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "GPSLatitude"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "GPSLongitudeRef"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v5}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string/jumbo v6, "GPSLatitudeRef"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v6}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, v3}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->convert2Degree(Ljava/lang/String;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    const-string/jumbo v3, "E"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sub-double v10, v8, v10

    .line 68
    .line 69
    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v3, v2

    .line 75
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    invoke-direct {p0, v4}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->convert2Degree(Ljava/lang/String;)D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-string/jumbo v7, "N"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    sub-double v4, v8, v4

    .line 96
    .line 97
    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v4, v2

    .line 103
    :goto_3
    const/4 v5, 0x5

    .line 104
    new-array v5, v5, [Ljava/lang/String;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    aput-object v3, v5, v6

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    aput-object v4, v5, v3

    .line 111
    .line 112
    const-string/jumbo v3, "DateTime"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v4, 0x2

    .line 120
    aput-object v3, v5, v4

    .line 121
    .line 122
    const-string/jumbo v3, "ImageWidth"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v4, 0x3

    .line 130
    aput-object v3, v5, v4

    .line 131
    .line 132
    const-string/jumbo v3, "ImageLength"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v3, 0x4

    .line 140
    aput-object v1, v5, v3

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, " parseExif success:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    return-object v5

    .line 171
    :catchall_0
    move-exception v1

    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, " parseExif failed."

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v0, p1, v1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    return-object v2
.end method

.method private parseIntSafely(Ljava/lang/String;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return p1
.end method

.method private parseLongSafely(Ljava/lang/String;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method

.method private parseVideoSizes(Ljava/lang/String;)[I
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x12

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 v2, 0x13

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move p1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseIntSafely(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseIntSafely(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_1
    const/4 v3, 0x2

    .line 55
    new-array v3, v3, [I

    .line 56
    .line 57
    aput p1, v3, v4

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    aput v2, v3, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    :try_start_1
    const-string/jumbo v2, "UploadLocalProcessor"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "parseVideoSizes failed."

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3, p1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method private processLocalEnsure(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isCanceled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x1

    .line 33
    xor-int/lit8 v5, v0, 0x1

    .line 34
    .line 35
    if-eqz v3, :cond_32

    .line 36
    .line 37
    if-eqz v5, :cond_32

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Ljava/io/File;

    .line 56
    .line 57
    iget-object v11, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-nez v11, :cond_2

    .line 67
    .line 68
    iput-object v9, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v9, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSha:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v9, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSliceSha:[Ljava/lang/String;

    .line 73
    .line 74
    iput-wide v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSize:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    iput-wide v12, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSize:J

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v11, v10

    .line 85
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    iget-wide v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->lastModified:J

    .line 94
    .line 95
    cmp-long v0, v7, v12

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    iget-wide v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileSize:J

    .line 100
    .line 101
    cmp-long v0, v7, v14

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    iget-object v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sha:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v0, v10

    .line 111
    goto/16 :goto_f

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    iput-wide v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->lastModified:J

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileName:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v1, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->mContext:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const-string/jumbo v0, "mime_type"

    .line 132
    .line 133
    .line 134
    filled-new-array {v0}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-array v8, v4, [Ljava/lang/String;

    .line 139
    .line 140
    iget-object v12, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 141
    .line 142
    aput-object v12, v8, v10

    .line 143
    .line 144
    :try_start_0
    const-string/jumbo v12, "external"

    .line 145
    .line 146
    .line 147
    invoke-static {v12}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    const-string/jumbo v19, "_data=? "

    .line 152
    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    move-object/from16 v16, v7

    .line 157
    .line 158
    move-object/from16 v18, v0

    .line 159
    .line 160
    move-object/from16 v20, v8

    .line 161
    .line 162
    invoke-static/range {v16 .. v21}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 163
    .line 164
    .line 165
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 166
    if-eqz v12, :cond_7

    .line 167
    .line 168
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-nez v13, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    :goto_2
    move v0, v4

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    :goto_3
    invoke-static {v12}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v13, "internal"

    .line 181
    .line 182
    .line 183
    invoke-static {v13}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    const-string/jumbo v19, "_data=? "

    .line 188
    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    move-object/from16 v16, v7

    .line 193
    .line 194
    move-object/from16 v18, v0

    .line 195
    .line 196
    move-object/from16 v20, v8

    .line 197
    .line 198
    invoke-static/range {v16 .. v21}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-eqz v12, :cond_8

    .line 203
    .line 204
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    move v0, v10

    .line 212
    :goto_4
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-interface {v12, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    goto :goto_5

    .line 219
    :cond_9
    move-object v0, v9

    .line 220
    :goto_5
    invoke-static {v12}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto :goto_6

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    move-object v12, v9

    .line 228
    :goto_6
    :try_start_2
    const-string/jumbo v8, "UploadLocalProcessor"

    .line 229
    .line 230
    .line 231
    invoke-static {v8, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 232
    .line 233
    .line 234
    invoke-static {v12}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 235
    .line 236
    .line 237
    move-object v0, v9

    .line 238
    :goto_7
    if-nez v0, :cond_a

    .line 239
    .line 240
    const-string/jumbo v0, ""

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_8
    iput-object v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->mimeType:Ljava/lang/String;

    .line 249
    .line 250
    const-string/jumbo v8, "image"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const/4 v15, 0x5

    .line 258
    const/16 v16, 0x4

    .line 259
    .line 260
    const/16 v17, 0x3

    .line 261
    .line 262
    const/16 v18, 0x2

    .line 263
    .line 264
    if-eqz v8, :cond_19

    .line 265
    .line 266
    iget-object v8, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 267
    .line 268
    invoke-direct {v1, v7, v8}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->queryImageInfo(Landroid/content/ContentResolver;Ljava/lang/String;)[Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-eqz v7, :cond_10

    .line 273
    .line 274
    aget-object v8, v7, v10

    .line 275
    .line 276
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-nez v8, :cond_b

    .line 281
    .line 282
    aget-object v8, v7, v10

    .line 283
    .line 284
    invoke-direct {v1, v8}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseDoubleSafely(Ljava/lang/String;)D

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    iput-wide v12, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->longitude:D

    .line 289
    .line 290
    :cond_b
    aget-object v8, v7, v4

    .line 291
    .line 292
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-nez v8, :cond_c

    .line 297
    .line 298
    aget-object v8, v7, v4

    .line 299
    .line 300
    invoke-direct {v1, v8}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseDoubleSafely(Ljava/lang/String;)D

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    iput-wide v12, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->latitude:D

    .line 305
    .line 306
    :cond_c
    aget-object v8, v7, v18

    .line 307
    .line 308
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-nez v8, :cond_e

    .line 313
    .line 314
    aget-object v8, v7, v18

    .line 315
    .line 316
    invoke-static {v8}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_d

    .line 321
    .line 322
    aget-object v8, v7, v18

    .line 323
    .line 324
    invoke-direct {v1, v8}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseLongSafely(Ljava/lang/String;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v12

    .line 328
    goto :goto_9

    .line 329
    :cond_d
    sget-object v8, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->sFormatter:Ljava/text/SimpleDateFormat;

    .line 330
    .line 331
    aget-object v12, v7, v18

    .line 332
    .line 333
    new-instance v13, Ljava/text/ParsePosition;

    .line 334
    .line 335
    invoke-direct {v13, v10}, Ljava/text/ParsePosition;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v12, v13}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-eqz v8, :cond_e

    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 345
    .line 346
    .line 347
    move-result-wide v12

    .line 348
    goto :goto_9

    .line 349
    :cond_e
    const-wide/16 v12, 0x0

    .line 350
    .line 351
    :goto_9
    aget-object v8, v7, v16

    .line 352
    .line 353
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-nez v8, :cond_f

    .line 358
    .line 359
    aget-object v8, v7, v16

    .line 360
    .line 361
    invoke-direct {v1, v8}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseIntSafely(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    iput v8, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->width:I

    .line 366
    .line 367
    :cond_f
    aget-object v8, v7, v15

    .line 368
    .line 369
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-nez v8, :cond_11

    .line 374
    .line 375
    aget-object v8, v7, v15

    .line 376
    .line 377
    invoke-direct {v1, v8}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseIntSafely(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    iput v8, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->height:I

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_10
    const-wide/16 v12, 0x0

    .line 385
    .line 386
    :cond_11
    :goto_a
    const-string/jumbo v8, "jpeg"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_16

    .line 394
    .line 395
    iget-object v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 396
    .line 397
    invoke-direct {v1, v0}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseExif(Ljava/lang/String;)[Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_16

    .line 402
    .line 403
    aget-object v8, v0, v10

    .line 404
    .line 405
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-nez v8, :cond_12

    .line 410
    .line 411
    aget-object v8, v0, v10

    .line 412
    .line 413
    invoke-direct {v1, v8}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseDoubleSafely(Ljava/lang/String;)D

    .line 414
    .line 415
    .line 416
    move-result-wide v14

    .line 417
    iput-wide v14, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->longitude:D

    .line 418
    .line 419
    :cond_12
    aget-object v8, v0, v4

    .line 420
    .line 421
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-nez v8, :cond_13

    .line 426
    .line 427
    aget-object v8, v0, v4

    .line 428
    .line 429
    invoke-direct {v1, v8}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseDoubleSafely(Ljava/lang/String;)D

    .line 430
    .line 431
    .line 432
    move-result-wide v14

    .line 433
    iput-wide v14, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->latitude:D

    .line 434
    .line 435
    :cond_13
    aget-object v8, v0, v18

    .line 436
    .line 437
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    if-nez v8, :cond_14

    .line 442
    .line 443
    sget-object v8, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->sFormatter:Ljava/text/SimpleDateFormat;

    .line 444
    .line 445
    aget-object v14, v0, v18

    .line 446
    .line 447
    new-instance v15, Ljava/text/ParsePosition;

    .line 448
    .line 449
    invoke-direct {v15, v10}, Ljava/text/ParsePosition;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v14, v15}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    if-eqz v8, :cond_14

    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 459
    .line 460
    .line 461
    move-result-wide v14

    .line 462
    sub-long v22, v14, v12

    .line 463
    .line 464
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    .line 465
    .line 466
    .line 467
    move-result-wide v22

    .line 468
    const-wide/32 v24, 0xea60

    .line 469
    .line 470
    .line 471
    cmp-long v8, v22, v24

    .line 472
    .line 473
    if-lez v8, :cond_14

    .line 474
    .line 475
    move-wide v12, v14

    .line 476
    :cond_14
    aget-object v8, v0, v17

    .line 477
    .line 478
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-nez v8, :cond_15

    .line 483
    .line 484
    aget-object v8, v0, v17

    .line 485
    .line 486
    invoke-direct {v1, v8}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseIntSafely(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    iput v8, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->width:I

    .line 491
    .line 492
    :cond_15
    aget-object v8, v0, v16

    .line 493
    .line 494
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-nez v8, :cond_16

    .line 499
    .line 500
    aget-object v0, v0, v16

    .line 501
    .line 502
    invoke-direct {v1, v0}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseIntSafely(Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    iput v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->height:I

    .line 507
    .line 508
    :cond_16
    const-wide/16 v14, 0x0

    .line 509
    .line 510
    cmp-long v0, v12, v14

    .line 511
    .line 512
    if-gtz v0, :cond_18

    .line 513
    .line 514
    if-eqz v7, :cond_18

    .line 515
    .line 516
    aget-object v0, v7, v17

    .line 517
    .line 518
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_18

    .line 523
    .line 524
    aget-object v0, v7, v17

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-direct {v1, v0}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseLongSafely(Ljava/lang/String;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v7

    .line 534
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    const/16 v13, 0x8

    .line 539
    .line 540
    if-le v12, v13, :cond_17

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    const/16 v12, 0xa

    .line 547
    .line 548
    if-gt v0, v12, :cond_17

    .line 549
    .line 550
    const/16 v12, 0x3e8

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_17
    move v12, v4

    .line 554
    :goto_b
    int-to-long v12, v12

    .line 555
    mul-long/2addr v12, v7

    .line 556
    :cond_18
    iput-wide v12, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->takenTime:J

    .line 557
    .line 558
    goto/16 :goto_e

    .line 559
    .line 560
    :cond_19
    const-string/jumbo v8, "video"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-eqz v8, :cond_23

    .line 568
    .line 569
    iget-object v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 570
    .line 571
    invoke-direct {v1, v7, v0}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->queryVideoInfo(Landroid/content/ContentResolver;Ljava/lang/String;)[Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-eqz v0, :cond_22

    .line 576
    .line 577
    aget-object v7, v0, v10

    .line 578
    .line 579
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    if-nez v7, :cond_1a

    .line 584
    .line 585
    aget-object v7, v0, v10

    .line 586
    .line 587
    invoke-direct {v1, v7}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseDoubleSafely(Ljava/lang/String;)D

    .line 588
    .line 589
    .line 590
    move-result-wide v7

    .line 591
    iput-wide v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->longitude:D

    .line 592
    .line 593
    :cond_1a
    aget-object v7, v0, v4

    .line 594
    .line 595
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-nez v7, :cond_1b

    .line 600
    .line 601
    aget-object v7, v0, v4

    .line 602
    .line 603
    invoke-direct {v1, v7}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseDoubleSafely(Ljava/lang/String;)D

    .line 604
    .line 605
    .line 606
    move-result-wide v7

    .line 607
    iput-wide v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->latitude:D

    .line 608
    .line 609
    :cond_1b
    aget-object v7, v0, v18

    .line 610
    .line 611
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    if-nez v7, :cond_1d

    .line 616
    .line 617
    aget-object v7, v0, v18

    .line 618
    .line 619
    invoke-static {v7}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-eqz v7, :cond_1c

    .line 624
    .line 625
    aget-object v7, v0, v18

    .line 626
    .line 627
    invoke-direct {v1, v7}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseLongSafely(Ljava/lang/String;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v7

    .line 631
    iput-wide v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->takenTime:J

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_1c
    sget-object v7, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->sFormatter:Ljava/text/SimpleDateFormat;

    .line 635
    .line 636
    aget-object v8, v0, v18

    .line 637
    .line 638
    new-instance v12, Ljava/text/ParsePosition;

    .line 639
    .line 640
    invoke-direct {v12, v10}, Ljava/text/ParsePosition;-><init>(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v8, v12}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    if-eqz v7, :cond_1f

    .line 648
    .line 649
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 650
    .line 651
    .line 652
    move-result-wide v7

    .line 653
    iput-wide v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->takenTime:J

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_1d
    aget-object v7, v0, v17

    .line 657
    .line 658
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-nez v7, :cond_1f

    .line 663
    .line 664
    aget-object v7, v0, v17

    .line 665
    .line 666
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-direct {v1, v7}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseLongSafely(Ljava/lang/String;)J

    .line 671
    .line 672
    .line 673
    move-result-wide v12

    .line 674
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    const/16 v14, 0x8

    .line 679
    .line 680
    if-le v8, v14, :cond_1e

    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    const/16 v8, 0xa

    .line 687
    .line 688
    if-gt v7, v8, :cond_1e

    .line 689
    .line 690
    const/16 v7, 0x3e8

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_1e
    move v7, v4

    .line 694
    :goto_c
    int-to-long v7, v7

    .line 695
    mul-long/2addr v12, v7

    .line 696
    iput-wide v12, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->takenTime:J

    .line 697
    .line 698
    :cond_1f
    :goto_d
    aget-object v7, v0, v16

    .line 699
    .line 700
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-nez v7, :cond_20

    .line 705
    .line 706
    aget-object v7, v0, v16

    .line 707
    .line 708
    invoke-direct {v1, v7}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseIntSafely(Ljava/lang/String;)I

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    iput v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->width:I

    .line 713
    .line 714
    :cond_20
    aget-object v7, v0, v15

    .line 715
    .line 716
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    if-nez v7, :cond_21

    .line 721
    .line 722
    aget-object v7, v0, v15

    .line 723
    .line 724
    invoke-direct {v1, v7}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseIntSafely(Ljava/lang/String;)I

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    iput v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->height:I

    .line 729
    .line 730
    :cond_21
    const/4 v7, 0x6

    .line 731
    aget-object v8, v0, v7

    .line 732
    .line 733
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    if-nez v8, :cond_22

    .line 738
    .line 739
    aget-object v0, v0, v7

    .line 740
    .line 741
    invoke-direct {v1, v0}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseLongSafely(Ljava/lang/String;)J

    .line 742
    .line 743
    .line 744
    move-result-wide v7

    .line 745
    iput-wide v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->duration:J

    .line 746
    .line 747
    :cond_22
    iget v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->width:I

    .line 748
    .line 749
    if-nez v0, :cond_25

    .line 750
    .line 751
    iget v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->height:I

    .line 752
    .line 753
    if-nez v0, :cond_25

    .line 754
    .line 755
    iget-object v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 756
    .line 757
    invoke-direct {v1, v0}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->parseVideoSizes(Ljava/lang/String;)[I

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    if-eqz v0, :cond_25

    .line 762
    .line 763
    aget v7, v0, v10

    .line 764
    .line 765
    iput v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->width:I

    .line 766
    .line 767
    aget v0, v0, v4

    .line 768
    .line 769
    iput v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->height:I

    .line 770
    .line 771
    goto :goto_e

    .line 772
    :cond_23
    const-string/jumbo v8, "audio"

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_25

    .line 780
    .line 781
    iget-object v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 782
    .line 783
    invoke-direct {v1, v7, v0}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->queryAudioInfo(Landroid/content/ContentResolver;Ljava/lang/String;)[Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-eqz v0, :cond_25

    .line 788
    .line 789
    aget-object v7, v0, v10

    .line 790
    .line 791
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    if-nez v7, :cond_24

    .line 796
    .line 797
    aget-object v7, v0, v10

    .line 798
    .line 799
    iput-object v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->album:Ljava/lang/String;

    .line 800
    .line 801
    :cond_24
    aget-object v7, v0, v4

    .line 802
    .line 803
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    if-nez v7, :cond_25

    .line 808
    .line 809
    aget-object v0, v0, v4

    .line 810
    .line 811
    iput-object v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->artist:Ljava/lang/String;

    .line 812
    .line 813
    :cond_25
    :goto_e
    move v0, v4

    .line 814
    :goto_f
    if-eqz v11, :cond_2b

    .line 815
    .line 816
    if-eqz v0, :cond_27

    .line 817
    .line 818
    iget-object v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 819
    .line 820
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    if-nez v7, :cond_26

    .line 825
    .line 826
    new-instance v7, Ljava/io/File;

    .line 827
    .line 828
    iget-object v8, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 829
    .line 830
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v7, v10}, Lcom/tencent/weiyun/utils/IOUtils;->deleteFile(Ljava/io/File;Z)V

    .line 834
    .line 835
    .line 836
    :cond_26
    iput-object v9, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 837
    .line 838
    iput-object v9, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSha:Ljava/lang/String;

    .line 839
    .line 840
    iput-object v9, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSliceSha:[Ljava/lang/String;

    .line 841
    .line 842
    const-wide/16 v7, 0x0

    .line 843
    .line 844
    iput-wide v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSize:J

    .line 845
    .line 846
    goto :goto_12

    .line 847
    :cond_27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statisticsTimes()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    invoke-virtual {v7}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->onCalShaStart()V

    .line 852
    .line 853
    .line 854
    iget-object v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->getCanceledFlag()Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    invoke-static {v7, v8}, Lcom/tencent/weiyun/transmission/upload/UploadHelper;->calSliceSha1(Ljava/lang/String;Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;)[Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statisticsTimes()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    invoke-virtual {v8}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->onCalShaEnd()V

    .line 869
    .line 870
    .line 871
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isCanceled()Z

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    if-eqz v8, :cond_28

    .line 876
    .line 877
    return-void

    .line 878
    :cond_28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    if-eqz v7, :cond_2a

    .line 883
    .line 884
    array-length v10, v7

    .line 885
    if-gtz v10, :cond_29

    .line 886
    .line 887
    goto :goto_10

    .line 888
    :cond_29
    array-length v10, v7

    .line 889
    sub-int/2addr v10, v4

    .line 890
    aget-object v10, v7, v10

    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_2a
    :goto_10
    move-object v10, v9

    .line 894
    :goto_11
    iput-object v10, v8, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSha:Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    iput-object v7, v8, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSliceSha:[Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    iget-object v7, v7, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSha:Ljava/lang/String;

    .line 907
    .line 908
    if-nez v7, :cond_2b

    .line 909
    .line 910
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statisticsTimes()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    invoke-virtual {v7}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->onCalShaStart()V

    .line 915
    .line 916
    .line 917
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    iget-object v8, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 922
    .line 923
    invoke-static {v8}, Lcom/tencent/weiyun/utils/IOUtils;->getFileSha1(Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    iput-object v8, v7, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSha:Ljava/lang/String;

    .line 928
    .line 929
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statisticsTimes()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    invoke-virtual {v7}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->onCalShaEnd()V

    .line 934
    .line 935
    .line 936
    :cond_2b
    :goto_12
    if-nez v0, :cond_2d

    .line 937
    .line 938
    iget-object v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sliceSha:[Ljava/lang/String;

    .line 939
    .line 940
    if-eqz v0, :cond_2c

    .line 941
    .line 942
    array-length v0, v0

    .line 943
    if-gtz v0, :cond_31

    .line 944
    .line 945
    :cond_2c
    if-nez v11, :cond_31

    .line 946
    .line 947
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statisticsTimes()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->onCalShaStart()V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->getCanceledFlag()Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    invoke-static {v0, v7}, Lcom/tencent/weiyun/transmission/upload/UploadHelper;->calSliceSha1(Ljava/lang/String;Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;)[Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statisticsTimes()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    invoke-virtual {v7}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->onCalShaEnd()V

    .line 971
    .line 972
    .line 973
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isCanceled()Z

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    if-eqz v7, :cond_2e

    .line 978
    .line 979
    return-void

    .line 980
    :cond_2e
    if-eqz v0, :cond_30

    .line 981
    .line 982
    array-length v7, v0

    .line 983
    if-gtz v7, :cond_2f

    .line 984
    .line 985
    goto :goto_13

    .line 986
    :cond_2f
    array-length v7, v0

    .line 987
    sub-int/2addr v7, v4

    .line 988
    aget-object v9, v0, v7

    .line 989
    .line 990
    :cond_30
    :goto_13
    iput-object v9, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sha:Ljava/lang/String;

    .line 991
    .line 992
    iput-object v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sliceSha:[Ljava/lang/String;

    .line 993
    .line 994
    if-nez v9, :cond_31

    .line 995
    .line 996
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statisticsTimes()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->onCalShaStart()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-static {v0}, Lcom/tencent/weiyun/utils/IOUtils;->getFileSha1(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    iput-object v0, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sha:Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statisticsTimes()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->onCalShaEnd()V

    .line 1018
    .line 1019
    .line 1020
    :cond_31
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v7

    .line 1024
    iput-wide v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileSize:J

    .line 1025
    .line 1026
    goto :goto_14

    .line 1027
    :catchall_2
    move-exception v0

    .line 1028
    invoke-static {v12}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 1029
    .line 1030
    .line 1031
    throw v0

    .line 1032
    :cond_32
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isCanceled()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_33

    .line 1037
    .line 1038
    return-void

    .line 1039
    :cond_33
    iget-object v0, v1, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->mCallback:Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor$LocalProcessorCallback;

    .line 1040
    .line 1041
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v6

    .line 1045
    invoke-interface {v0, v6, v7, v3, v5}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor$LocalProcessorCallback;->onLocalResult(JZZ)V

    .line 1046
    .line 1047
    .line 1048
    return-void
.end method

.method private queryAudioInfo(Landroid/content/ContentResolver;Ljava/lang/String;)[Ljava/lang/String;
    .locals 13

    .line 1
    const-string/jumbo v0, "UploadLocalProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v2, "album"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "artist"

    .line 19
    .line 20
    .line 21
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v10, v3, [Ljava/lang/String;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    aput-object p2, v10, v11

    .line 30
    .line 31
    :try_start_0
    sget-object v5, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 32
    .line 33
    const-string/jumbo v7, "_data=? "

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v4, p1

    .line 38
    move-object v6, v2

    .line 39
    move-object v8, v10

    .line 40
    invoke-static/range {v4 .. v9}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    if-eqz v12, :cond_2

    .line 45
    .line 46
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    move p1, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    sget-object v5, Landroid/provider/MediaStore$Audio$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 56
    .line 57
    const-string/jumbo v7, "_data=? "

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v4, p1

    .line 62
    move-object v6, v2

    .line 63
    move-object v8, v10

    .line 64
    invoke-static/range {v4 .. v9}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    if-eqz v12, :cond_3

    .line 69
    .line 70
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move p1, v11

    .line 78
    :goto_2
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    new-array p1, p1, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v12, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    aput-object v2, p1, v11

    .line 88
    .line 89
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, p1, v3

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, " queryAudioInfo success."

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v0, v2}, Lcom/tencent/weiyun/transmission/utils/TsLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-static {v12}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_4
    :goto_3
    invoke-static {v12}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_4

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    move-object v12, v1

    .line 135
    :goto_4
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, " queryAudioInfo failed."

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {v0, p2, p1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_5
    return-object v1

    .line 158
    :catchall_2
    move-exception p1

    .line 159
    invoke-static {v12}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_5
    :goto_6
    return-object v1
.end method

.method private queryImageInfo(Landroid/content/ContentResolver;Ljava/lang/String;)[Ljava/lang/String;
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string/jumbo v2, "UploadLocalProcessor"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v4, "longitude"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "latitude"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "datetaken"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "date_added"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "width"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "height"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v10, 0x1

    .line 40
    new-array v11, v10, [Ljava/lang/String;

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    aput-object v1, v11, v12

    .line 44
    .line 45
    :try_start_0
    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 46
    .line 47
    const-string/jumbo v7, "_data=? "

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v4, p1

    .line 52
    move-object v6, v0

    .line 53
    move-object v8, v11

    .line 54
    invoke-static/range {v4 .. v9}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 55
    .line 56
    .line 57
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    if-eqz v13, :cond_2

    .line 59
    .line 60
    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    move v0, v10

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    sget-object v5, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 70
    .line 71
    const-string/jumbo v7, "_data=? "

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-object v4, p1

    .line 76
    move-object v6, v0

    .line 77
    move-object v8, v11

    .line 78
    invoke-static/range {v4 .. v9}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    if-eqz v13, :cond_3

    .line 83
    .line 84
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v0, v12

    .line 92
    :goto_2
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const/4 v0, 0x6

    .line 95
    new-array v0, v0, [Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v0, v12

    .line 102
    .line 103
    invoke-interface {v13, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    aput-object v4, v0, v10

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    aput-object v5, v0, v4

    .line 115
    .line 116
    const/4 v4, 0x3

    .line 117
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    aput-object v5, v0, v4

    .line 122
    .line 123
    const/4 v4, 0x4

    .line 124
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    aput-object v5, v0, v4

    .line 129
    .line 130
    const/4 v4, 0x5

    .line 131
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    aput-object v5, v0, v4

    .line 136
    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, " queryImageInfo success."

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v2, v4}, Lcom/tencent/weiyun/transmission/utils/TsLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    invoke-static {v13}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_4
    :goto_3
    invoke-static {v13}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_4

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    move-object v13, v3

    .line 177
    :goto_4
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, " queryImageInfo failed."

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v2, v1, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :goto_5
    return-object v3

    .line 200
    :catchall_2
    move-exception v0

    .line 201
    invoke-static {v13}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_5
    :goto_6
    return-object v3
.end method

.method private queryVideoInfo(Landroid/content/ContentResolver;Ljava/lang/String;)[Ljava/lang/String;
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string/jumbo v2, "UploadLocalProcessor"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v4, "longitude"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "latitude"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "datetaken"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "date_added"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "width"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "height"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, "duration"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v10, 0x1

    .line 43
    new-array v11, v10, [Ljava/lang/String;

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    aput-object v1, v11, v12

    .line 47
    .line 48
    :try_start_0
    sget-object v5, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 49
    .line 50
    const-string/jumbo v7, "_data=? "

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v4, p1

    .line 55
    move-object v6, v0

    .line 56
    move-object v8, v11

    .line 57
    invoke-static/range {v4 .. v9}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    if-eqz v13, :cond_2

    .line 62
    .line 63
    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    move v0, v10

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    sget-object v5, Landroid/provider/MediaStore$Video$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 73
    .line 74
    const-string/jumbo v7, "_data=? "

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v4, p1

    .line 79
    move-object v6, v0

    .line 80
    move-object v8, v11

    .line 81
    invoke-static/range {v4 .. v9}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    if-eqz v13, :cond_3

    .line 86
    .line 87
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move v0, v12

    .line 95
    :goto_2
    if-eqz v0, :cond_4

    .line 96
    .line 97
    const/4 v0, 0x7

    .line 98
    new-array v0, v0, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    aput-object v4, v0, v12

    .line 105
    .line 106
    invoke-interface {v13, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    aput-object v4, v0, v10

    .line 111
    .line 112
    const/4 v4, 0x2

    .line 113
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    aput-object v5, v0, v4

    .line 118
    .line 119
    const/4 v4, 0x3

    .line 120
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    aput-object v5, v0, v4

    .line 125
    .line 126
    const/4 v4, 0x4

    .line 127
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    aput-object v5, v0, v4

    .line 132
    .line 133
    const/4 v4, 0x5

    .line 134
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    aput-object v5, v0, v4

    .line 139
    .line 140
    const/4 v4, 0x6

    .line 141
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    aput-object v5, v0, v4

    .line 146
    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, " queryVideoInfo success."

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v2, v4}, Lcom/tencent/weiyun/transmission/utils/TsLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    .line 175
    invoke-static {v13}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_4
    :goto_3
    invoke-static {v13}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_4

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move-object v13, v3

    .line 187
    :goto_4
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, " queryVideoInfo failed."

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v2, v1, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :goto_5
    return-object v3

    .line 210
    :catchall_2
    move-exception v0

    .line 211
    invoke-static {v13}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_5
    :goto_6
    return-object v3
.end method


# virtual methods
.method public cancelAll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->processLocalEnsure(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public processor(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->release()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
