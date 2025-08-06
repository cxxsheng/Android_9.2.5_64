.class Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;
.super Lcom/tencent/biz/troop/VideoCombineHelper$k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/VideoCombineHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CombineTask"
.end annotation


# instance fields
.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:I

.field final synthetic j:Lcom/tencent/biz/troop/VideoCombineHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$l;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/troop/VideoCombineHelper$l;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->j:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/troop/VideoCombineHelper$k;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$l;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->i:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->f:Ljava/util/List;

    .line 14
    .line 15
    new-instance p4, Lcom/tencent/biz/troop/VideoCombineHelper$j;

    .line 16
    .line 17
    invoke-direct {p4, p1, p2, p3}, Lcom/tencent/biz/troop/VideoCombineHelper$j;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$l;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c:Lcom/tencent/biz/troop/VideoCombineHelper$k;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->b()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "v.ts"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c()Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-boolean v2, v1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->b:Z

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->b(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->f:Ljava/util/List;

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;

    .line 55
    .line 56
    invoke-direct {v3, p0, v1}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;Lcom/tencent/biz/troop/VideoCombineHelper$g;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, v0, v3}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->f(Ljava/util/List;Ljava/lang/String;Lcom/tencent/biz/troop/VideoCombineHelper$e;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public f(Ljava/util/List;Ljava/lang/String;Lcom/tencent/biz/troop/VideoCombineHelper$e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/troop/VideoCombineHelper$e;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p2, "combineVideos Success size = 1"

    .line 29
    .line 30
    .line 31
    invoke-interface {p3, p1, v1, p2}, Lcom/tencent/biz/troop/VideoCombineHelper$e;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    new-instance v7, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v7, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->f:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$b;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    move-object v3, p0

    .line 54
    move-object v6, p3

    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$b;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;JLcom/tencent/biz/troop/VideoCombineHelper$e;Ljava/io/File;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->h(Ljava/util/List;Ljava/lang/String;Lcom/tencent/biz/troop/VideoCombineHelper$i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    const/4 p2, 0x2

    .line 64
    const-string/jumbo p3, "combineVideos failed"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ".troop.VideoCombineHelper"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :cond_2
    :goto_1
    const-string/jumbo p1, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "videoFiles empty!"

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, p1, v0, p2}, Lcom/tencent/biz/troop/VideoCombineHelper$e;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public g(Ljava/io/File;Ljava/lang/String;Lcom/tencent/biz/troop/VideoCombineHelper$e;)Ljava/io/File;
    .locals 12

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x13

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "wording.png"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "vmw.mp4"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/4 v0, 0x2

    .line 81
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-virtual {p0, v9, v10, p2, v6}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->i(IILjava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_0

    .line 101
    .line 102
    const-string/jumbo p2, ".troop.trace_video_combine"

    .line 103
    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "createWatermarkPng time = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    sub-long/2addr v4, v1

    .line 121
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c()Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p2, p2, Lcom/tencent/biz/troop/VideoCombineHelper$g;->k:Ljava/util/ArrayList;

    .line 136
    .line 137
    new-instance v1, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->j:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 146
    .line 147
    iget-object v5, p2, Lcom/tencent/biz/troop/VideoCombineHelper;->b:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    new-instance v11, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$d;

    .line 154
    .line 155
    invoke-direct {v11, p0, p3, v8}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$d;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;Lcom/tencent/biz/troop/VideoCombineHelper$e;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->watermark(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-exception p1

    .line 163
    const-string/jumbo p2, ".troop.VideoCombineHelper"

    .line 164
    .line 165
    .line 166
    const-string/jumbo p3, "combineWording failed!"

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    const/4 p1, 0x0

    .line 173
    return-object p1
.end method

.method public h(Ljava/util/List;Ljava/lang/String;Lcom/tencent/biz/troop/VideoCombineHelper$i;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/troop/VideoCombineHelper$i;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3, v4}, Lcom/tencent/biz/troop/VideoCombineHelper$i;->a(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->j:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v1, Lcom/tencent/biz/troop/VideoCombineHelper;->a:J

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    const-string/jumbo v5, "concat:"

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move v6, v5

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string/jumbo v8, ".ts"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "\\."

    .line 58
    .line 59
    .line 60
    if-ge v6, v7, :cond_4

    .line 61
    .line 62
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    new-instance v10, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v11, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    new-instance v11, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    aget-object v9, v9, v5

    .line 103
    .line 104
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    sub-int/2addr v9, v4

    .line 122
    if-eq v6, v9, :cond_1

    .line 123
    .line 124
    const-string/jumbo v9, "|"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    :cond_1
    new-instance v9, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_2

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    cmp-long v10, v10, v2

    .line 146
    .line 147
    if-lez v10, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_3

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 165
    .line 166
    .line 167
    :cond_3
    new-instance v9, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 168
    .line 169
    invoke-direct {v9}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 170
    .line 171
    .line 172
    const/4 v10, 0x5

    .line 173
    iput v10, v9, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 174
    .line 175
    new-instance v10, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$3;

    .line 176
    .line 177
    invoke-direct {v10, p0, v7, v8}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$3;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v10, v9, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 181
    .line 182
    new-instance v7, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$c;

    .line 183
    .line 184
    invoke-direct {v7, p0, p3}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$c;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;Lcom/tencent/biz/troop/VideoCombineHelper$i;)V

    .line 185
    .line 186
    .line 187
    iput-object v7, v9, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 188
    .line 189
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_4
    new-instance p1, Ljava/io/File;

    .line 197
    .line 198
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    aget-object p1, p2, v5

    .line 227
    .line 228
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance p2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 239
    .line 240
    invoke-direct {p2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v2, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "-y"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "-i"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, "-c"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "copy"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    new-array p1, v5, [Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, [Ljava/lang/String;

    .line 289
    .line 290
    iput-object p1, p2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmd:[Ljava/lang/String;

    .line 291
    .line 292
    iput-object p3, p2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 293
    .line 294
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->j:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 298
    .line 299
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper;->b:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_5

    .line 306
    .line 307
    :try_start_0
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->j:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 308
    .line 309
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper;->b:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->insertFFmpegQueue(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :catch_0
    move-exception p1

    .line 316
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :catch_1
    move-exception p1

    .line 321
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_5
    :try_start_1
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->j:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 326
    .line 327
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper;->b:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->cmdFFmpegQueue(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :catch_2
    move-exception p1

    .line 334
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :catch_3
    move-exception p1

    .line 339
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 340
    .line 341
    .line 342
    :goto_2
    return-void
.end method

.method public i(IILjava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {p1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Landroid/graphics/Canvas;

    .line 10
    .line 11
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v5, -0x1

    .line 20
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    const/high16 v5, 0x41f00000    # 30.0f

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v4, p3, v0, v6, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 48
    .line 49
    .line 50
    const/high16 v7, -0x1000000

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    sub-int v8, p2, v8

    .line 65
    .line 66
    const/16 v9, 0xf

    .line 67
    .line 68
    sub-int/2addr v8, v9

    .line 69
    sub-int/2addr v8, v9

    .line 70
    int-to-float v8, v8

    .line 71
    iput v8, v7, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    sub-int v8, p1, v8

    .line 78
    .line 79
    div-int/2addr v8, v1

    .line 80
    sub-int/2addr v8, v9

    .line 81
    int-to-float v8, v8

    .line 82
    iput v8, v7, Landroid/graphics/RectF;->left:F

    .line 83
    .line 84
    iget v8, v7, Landroid/graphics/RectF;->top:F

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    int-to-float v10, v10

    .line 91
    add-float/2addr v8, v10

    .line 92
    int-to-float v10, v9

    .line 93
    add-float/2addr v8, v10

    .line 94
    iput v8, v7, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    int-to-float v10, v10

    .line 103
    add-float/2addr v8, v10

    .line 104
    const/16 v10, 0x1e

    .line 105
    .line 106
    int-to-float v10, v10

    .line 107
    add-float/2addr v8, v10

    .line 108
    iput v8, v7, Landroid/graphics/RectF;->right:F

    .line 109
    .line 110
    const/high16 v8, 0x41000000    # 8.0f

    .line 111
    .line 112
    invoke-virtual {v3, v7, v8, v8, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    div-int/2addr p1, v1

    .line 116
    int-to-float p1, p1

    .line 117
    sub-int/2addr p2, v9

    .line 118
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    div-int/2addr v5, v1

    .line 123
    sub-int/2addr p2, v5

    .line 124
    int-to-float p2, p2

    .line 125
    invoke-virtual {v3, p3, p1, p2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 129
    .line 130
    const/16 p2, 0x64

    .line 131
    .line 132
    invoke-static {v2, p1, p2, p4}, Lcom/tencent/biz/qqstory/utils/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/b;->m(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    return p1

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_0

    .line 146
    .line 147
    const-string/jumbo p2, ".troop.VideoCombineHelper"

    .line 148
    .line 149
    .line 150
    const-string/jumbo p3, "createWatermarkByWording"

    .line 151
    .line 152
    .line 153
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    return v0
.end method
