.class public Lcom/tencent/qcircle/tavcut/util/VideoUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static getIFrameInterval(Ljava/lang/String;J)I
    .locals 13
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    move v0, p0

    .line 20
    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v0, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "mime"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "video/"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    const-wide/16 v3, 0x2

    .line 54
    .line 55
    div-long v3, p1, v3

    .line 56
    .line 57
    const-wide/16 v5, 0x3e8

    .line 58
    .line 59
    mul-long/2addr v3, v5

    .line 60
    invoke-virtual {v2, v3, v4, p0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    move-wide v9, v7

    .line 74
    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sub-long/2addr v9, v3

    .line 89
    const/4 v11, 0x1

    .line 90
    if-ne v0, v11, :cond_2

    .line 91
    .line 92
    :cond_3
    sget-object v0, Lcom/tencent/qcircle/tavcut/util/VideoUtil;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v11, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, "getIFrameInterval sampleStartTime = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, ",sampleStartFlag = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p0, ",duration = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p0, ",iFrameIntervalInUs = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v0, p0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    cmp-long p0, v9, v7

    .line 143
    .line 144
    if-lez p0, :cond_4

    .line 145
    .line 146
    div-long/2addr v9, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    long-to-int p0, v9

    .line 148
    move v1, p0

    .line 149
    :cond_4
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    move-object v0, v2

    .line 155
    goto :goto_3

    .line 156
    :catch_0
    move-exception p0

    .line 157
    move-object v0, v2

    .line 158
    goto :goto_2

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    goto :goto_3

    .line 161
    :catch_1
    move-exception p0

    .line 162
    :goto_2
    :try_start_2
    sget-object p1, Lcom/tencent/qcircle/tavcut/util/VideoUtil;->TAG:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo p2, "get I frame interval exception"

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p2, p0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :goto_3
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 179
    .line 180
    .line 181
    :cond_5
    throw p0

    .line 182
    :cond_6
    :goto_4
    return v1
.end method

.method public static getVideoSize(Ljava/lang/String;)Lcom/tencent/qcircle/tavcut/bean/Size;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/qcircle/tavcut/util/VideoUtil;->getVideoSize(Ljava/lang/String;Z)Lcom/tencent/qcircle/tavcut/bean/Size;

    move-result-object p0

    return-object p0
.end method

.method public static getVideoSize(Ljava/lang/String;Z)Lcom/tencent/qcircle/tavcut/bean/Size;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/tav/extractor/AssetExtractor;

    invoke-direct {v0}, Lcom/tencent/tav/extractor/AssetExtractor;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/tav/extractor/AssetExtractor;->setDataSource(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getVideoSize(Lcom/tencent/tav/extractor/AssetExtractor;)Lcom/tencent/tav/coremedia/CGSize;

    move-result-object p0

    .line 5
    new-instance v1, Lcom/tencent/qcircle/tavcut/bean/Size;

    iget v2, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    float-to-int v2, v2

    iget v3, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getPreferRotation()I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    .line 7
    :cond_0
    iget p1, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->setWidth(I)V

    .line 8
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->setHeight(I)V

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->release()V

    return-object v1
.end method
