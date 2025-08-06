.class Lcom/tencent/mobileqq/activity/photo/MediaScanner$QueryTaskRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/MediaScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "QueryTaskRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field localMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field onMediaScannerListener:Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/MediaScanner$QueryTaskRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/MediaScanner$QueryTaskRunnable;->onMediaScannerListener:Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/MediaScanner$QueryTaskRunnable;->localMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 22
    .line 23
    return-void
.end method

.method private getVideoInfoFromExif(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/media/ExifInterface;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "GPSLatitude"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "GPSLatitudeRef"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "GPSLongitude"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "GPSLongitudeRef"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v4, "N"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->convertGpsToDegreeE6(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->latitude:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->convertGpsToDegreeE6(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    rsub-int/lit8 v1, v1, 0x0

    .line 65
    .line 66
    iput v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->latitude:I

    .line 67
    .line 68
    :goto_0
    const-string/jumbo v1, "E"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->convertGpsToDegreeE6(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->longitude:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->convertGpsToDegreeE6(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    rsub-int/lit8 v0, v0, 0x0

    .line 89
    .line 90
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->longitude:I

    .line 91
    .line 92
    :cond_2
    :goto_1
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "queryMediaInfoAsync() width=0 || height=0, path="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v2, "QQAlbum"

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 134
    .line 135
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v4, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 141
    .line 142
    iput v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 143
    .line 144
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 145
    .line 146
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "queryMediaInfoAsync() After decode metadata width="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, " height="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, " mime="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;->onMediaInfoChanged(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 194
    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/MediaScanner$QueryTaskRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/MediaScanner$QueryTaskRunnable;->onMediaScannerListener:Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/MediaScanner$QueryTaskRunnable;->localMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;

    .line 41
    .line 42
    const-string/jumbo v3, "QQAlbum"

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_0
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v5, "video"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 62
    .line 63
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->access$100(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaMetadataRetriever;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->access$200(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaMetadataRetriever;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->access$300(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaMetadataRetriever;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->access$400(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/media/MediaMetadataRetriever;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;->onMediaInfoChanged(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/MediaScanner;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->access$000(Lcom/tencent/mobileqq/activity/photo/MediaScanner;)Lcom/tencent/mobileqq/activity/photo/MediaDatabaseHelper;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v6, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 100
    .line 101
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/mobileqq/activity/photo/MediaDatabaseHelper;->updateMediaScnnerInfoDuration(Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/activity/photo/MediaScanner$QueryTaskRunnable;->getVideoInfoFromExif(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_0
    const-string/jumbo v4, "info == null || listener == null"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    move-exception v4

    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "queryMediaInfoAsync() error="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "queryMediaInfoAsync() StackTrace="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;->onMediaInfoChanged(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_1
    return-void
.end method
