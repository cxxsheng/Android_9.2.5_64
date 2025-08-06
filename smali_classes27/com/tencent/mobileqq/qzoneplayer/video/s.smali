.class public Lcom/tencent/mobileqq/qzoneplayer/video/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/s$b;,
        Lcom/tencent/mobileqq/qzoneplayer/video/s$c;
    }
.end annotation


# static fields
.field private static volatile h:Lcom/tencent/mobileqq/qzoneplayer/video/s;

.field private static i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qzoneplayer/video/s$b;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CountDownLatch;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile a:I

.field private b:I

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field public f:Landroid/os/Handler;

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->b:I

    .line 8
    .line 9
    const/16 v0, 0x1f40

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->c:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->d:Ljava/util/List;

    .line 19
    .line 20
    const-string/jumbo v1, "qzvv.video.qq.com;"

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->e:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$a;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/s$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/s;Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->f:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g:J

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 43
    .line 44
    const-string/jumbo v3, "videoChangeCkeyOverTime"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "VideoSDKSetting"

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v4, v3, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->c:I

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 57
    .line 58
    const-string/jumbo v2, "tcVideoOriginUrl"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v4, v2, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->e:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v1, ";"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->d:Ljava/util/List;

    .line 87
    .line 88
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "[VideoUrlCallback] mGetSafeUrlStartTimestamp="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g:J

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x4

    .line 109
    const-string/jumbo v2, "VideoUrlCallback"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->d:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1
.end method

.method private e(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "clearIllegalUrl begin, type = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", map.size = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x4

    .line 39
    const-string/jumbo v2, "VideoUrlCallback"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/Map$Entry;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v3, 0x0

    .line 77
    :goto_1
    if-eqz v3, :cond_0

    .line 78
    .line 79
    iget-object v4, v3, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->j:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 80
    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    iget-object v4, v4, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-lez v4, :cond_0

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->j:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/t;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v5, 0x1

    .line 111
    const-string/jumbo v6, "tvk_log safe url remove, url = "

    .line 112
    .line 113
    .line 114
    if-eq p1, v5, :cond_3

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    if-eq p1, v5, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-static {v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->isIPV4Address(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_0

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 127
    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v1, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-static {v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->isIPV6(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_0

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 155
    .line 156
    .line 157
    new-instance v4, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v1, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    return-void
.end method

.method public static g()Lcom/tencent/mobileqq/qzoneplayer/video/s;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->h:Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/s;->h:Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/s;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/s;->h:Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->h:Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 25
    .line 26
    return-object v0
.end method

.method private k(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object p1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/t;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "currentNetType = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/t;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ", isSegmentInfoMatchCurrentNetType playUrl = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x4

    .line 62
    const-string/jumbo v3, "VideoUrlCallback"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getIPStackType()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v4, 0x1

    .line 77
    if-eq v1, v4, :cond_2

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    if-eq v1, v5, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->isIPV4Address(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    xor-int/2addr v4, v0

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "current type = 2, no match playUrl = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v2, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->isIPV6(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    xor-int/2addr v4, v0

    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "current type = 1, no match playUrl = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v2, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    return v4

    .line 141
    :cond_4
    :goto_1
    return v0
.end method

.method private m(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, ", oldUrl = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "error url map size = "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "VideoUrlCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_3

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    :try_start_0
    iget v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->c:I

    .line 39
    .line 40
    int-to-long v5, v5

    .line 41
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {v3, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v4, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v3

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception v3

    .line 103
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "ErrorCallbackRunnable exception = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v4, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 129
    .line 130
    if-eqz v3, :cond_1

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_1

    .line 137
    .line 138
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_1

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    :goto_1
    return-void

    .line 153
    :goto_2
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 154
    .line 155
    if-eqz v5, :cond_2

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_2

    .line 162
    .line 163
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_2

    .line 170
    .line 171
    new-instance v5, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v4, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 202
    .line 203
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_2
    throw v3

    .line 207
    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZLjava/lang/String;II)V
    .locals 14

    .line 1
    move-object v10, p0

    .line 2
    move/from16 v6, p4

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " old url ="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", response url="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p3

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", retCode = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", detailCode = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move/from16 v9, p5

    .line 46
    .line 47
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x4

    .line 55
    const-string/jumbo v2, "VideoUrlCallback"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, v10, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g:J

    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iget-wide v7, v10, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g:J

    .line 84
    .line 85
    sub-long/2addr v0, v7

    .line 86
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v5, v0, v1}, Lcom/tencent/oskplayer/report/IVideoReporter;->getSafeUrlOccurred(J)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iput-wide v2, v10, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g:J

    .line 98
    .line 99
    :cond_1
    const/16 v0, 0x3e

    .line 100
    .line 101
    if-eq v6, v0, :cond_3

    .line 102
    .line 103
    const/16 v0, 0x50

    .line 104
    .line 105
    if-eq v6, v0, :cond_2

    .line 106
    .line 107
    const/16 v0, 0x55b

    .line 108
    .line 109
    :goto_0
    move v8, v0

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/16 v0, 0x55f

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/16 v0, 0x560

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->c:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 150
    .line 151
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;->URL_STATE_FAIL:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 152
    .line 153
    if-ne v0, v1, :cond_4

    .line 154
    .line 155
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    sget-object v12, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    new-instance v13, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    const/4 v0, 0x1

    .line 179
    move/from16 v1, p2

    .line 180
    .line 181
    if-ne v1, v0, :cond_5

    .line 182
    .line 183
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;->URL_STATE_SUCCESS:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;->URL_STATE_FAIL:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 187
    .line 188
    :goto_2
    move-object v5, v0

    .line 189
    const/4 v7, 0x6

    .line 190
    move-object v0, v13

    .line 191
    move-object v1, p0

    .line 192
    move-object v4, p1

    .line 193
    move/from16 v6, p4

    .line 194
    .line 195
    move/from16 v9, p5

    .line 196
    .line 197
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/s;JLjava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;IIII)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v11, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_6
    return-void
.end method

.method public b(Ljava/lang/String;ZLcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;[Ljava/lang/String;ZIZ)V
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v0, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[onResponseUrlSegment] flag = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "oldUrl = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", mGetSafeUrlStartTimestamp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v10, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x4

    const-string/jumbo v15, "VideoUrlCallback"

    invoke-static {v14, v15, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-wide v1, v10, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v10, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g:J

    sub-long/2addr v1, v5

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[onResponseUrlSegment] duration="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v15, v5}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    move-result-object v5

    invoke-interface {v5, v1, v2}, Lcom/tencent/oskplayer/report/IVideoReporter;->getSafeUrlOccurred(J)V

    .line 7
    :cond_0
    iput-wide v3, v10, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g:J

    :cond_1
    if-eqz v0, :cond_8

    if-eqz v12, :cond_8

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "flag = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "segment size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v15, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_2

    .line 9
    sget-object v1, Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;->H265_SW:Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;

    invoke-virtual {v12, v1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->setDecoderTypeSuggest(Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;)V

    goto :goto_0

    .line 10
    :cond_2
    sget-object v1, Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;->H264:Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;

    invoke-virtual {v12, v1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->setDecoderTypeSuggest(Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;)V

    .line 11
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    .line 12
    invoke-static/range {p1 .. p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 14
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_3
    invoke-direct {v10, v12}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->k(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)Z

    .line 17
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-ne v0, v9, :cond_4

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;->URL_STATE_SUCCESS:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;->URL_STATE_FAIL:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    :goto_1
    move-object v5, v0

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object v14, v6

    move/from16 v6, p5

    move-object v10, v7

    move/from16 v7, p6

    move-object v13, v8

    move-object/from16 v8, p3

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/s;JLjava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;ZILcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;Z)V

    .line 19
    invoke-virtual {v10, v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string/jumbo v0, "error callback countdown"

    const/4 v1, 0x4

    .line 23
    invoke-static {v1, v15, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_5
    iget-object v0, v12, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 25
    iget-object v0, v12, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    .line 26
    iget-object v0, v12, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 27
    iget-object v0, v12, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    iget-object v0, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    move-object/from16 v3, p4

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/p;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "tvk_log get safe url = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    iget-object v1, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v15, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object/from16 v3, p4

    .line 29
    iget-object v0, v12, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_8

    .line 30
    :goto_2
    iget-object v0, v12, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    .line 31
    iget-object v0, v12, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 32
    iget-object v0, v12, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    iget-object v0, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/p;->b(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qzoneplayer/video/s$c;)V
    .locals 14

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/s$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->j:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v5, v2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/mobileqq/qzoneplayer/video/l;

    .line 35
    .line 36
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->c:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 37
    .line 38
    iget v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->d:I

    .line 39
    .line 40
    iget v7, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->h:I

    .line 41
    .line 42
    iget-boolean v8, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->g:Z

    .line 43
    .line 44
    iget v9, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->f:I

    .line 45
    .line 46
    iget-object v10, p1, Lcom/tencent/mobileqq/qzoneplayer/video/s$c;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget v11, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->i:I

    .line 49
    .line 50
    iget-boolean v12, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->k:Z

    .line 51
    .line 52
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/qzoneplayer/video/l;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;Ljava/util/ArrayList;IIZILjava/lang/String;IZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/s$c;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v2, v3, v1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/tencent/mobileqq/qzoneplayer/video/l;

    .line 64
    .line 65
    iget-object v5, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->c:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 66
    .line 67
    iget-object v6, v2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget v7, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->d:I

    .line 70
    .line 71
    iget v8, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->h:I

    .line 72
    .line 73
    iget-boolean v9, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->g:Z

    .line 74
    .line 75
    iget v10, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->f:I

    .line 76
    .line 77
    iget-object v11, p1, Lcom/tencent/mobileqq/qzoneplayer/video/s$c;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget v12, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->i:I

    .line 80
    .line 81
    iget-boolean v13, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->k:Z

    .line 82
    .line 83
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/qzoneplayer/video/l;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;Ljava/util/ArrayList;IIZILjava/lang/String;IZ)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->f:Landroid/os/Handler;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/s$c;->b:I

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    if-ge v2, v3, :cond_2

    .line 95
    .line 96
    add-int/2addr v2, v1

    .line 97
    iput v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/s$c;->b:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->f:Landroid/os/Handler;

    .line 103
    .line 104
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-wide/16 v1, 0x3e8

    .line 109
    .line 110
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    new-instance v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 115
    .line 116
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/s$c;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v0, v2, v1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/tencent/mobileqq/qzoneplayer/video/l;

    .line 122
    .line 123
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;->URL_STATE_TIMEOUT:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 124
    .line 125
    iget-object v5, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    iget-object v10, p1, Lcom/tencent/mobileqq/qzoneplayer/video/s$c;->a:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/qzoneplayer/video/l;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;Ljava/util/ArrayList;IIZILjava/lang/String;IZ)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    return-void
.end method

.method public declared-synchronized f(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->a:I

    .line 41
    .line 42
    const-string/jumbo p1, "VideoUrlCallback"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "error callback countdown by outside"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method

.method public h(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qzoneplayer/video/l;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    const/4 v12, 0x1

    .line 8
    const-string/jumbo v13, "VideoUrlCallback"

    .line 9
    .line 10
    .line 11
    const/4 v14, 0x4

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_5

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_5

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;

    .line 37
    .line 38
    const-string/jumbo v3, "unLock safeUrlLock url="

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "safeUrlLock url="

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v5, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->c:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 47
    .line 48
    sget-object v6, Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;->URL_STATE_FAIL:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 49
    .line 50
    if-ne v5, v6, :cond_1

    .line 51
    .line 52
    iget v5, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->d:I

    .line 53
    .line 54
    const/16 v6, 0x55

    .line 55
    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "error url = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ", retCode == 85"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v14, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v14, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v14, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v2, v1

    .line 133
    check-cast v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    if-nez v2, :cond_3

    .line 137
    .line 138
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->d(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "timeout error url = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v14, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-eqz p2, :cond_2

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v14, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v14, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move-object v2, v1

    .line 213
    check-cast v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;

    .line 214
    .line 215
    :cond_3
    :goto_0
    if-eqz v2, :cond_5

    .line 216
    .line 217
    iget-object v1, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->j:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 218
    .line 219
    if-eqz v1, :cond_4

    .line 220
    .line 221
    iget-object v3, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 222
    .line 223
    if-eqz v3, :cond_4

    .line 224
    .line 225
    new-instance v15, Lcom/tencent/mobileqq/qzoneplayer/video/l;

    .line 226
    .line 227
    iget-object v4, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->c:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 228
    .line 229
    iget v5, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->d:I

    .line 230
    .line 231
    iget v6, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->h:I

    .line 232
    .line 233
    iget-boolean v7, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->g:Z

    .line 234
    .line 235
    iget v8, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->f:I

    .line 236
    .line 237
    iget v9, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->i:I

    .line 238
    .line 239
    iget-boolean v10, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->k:Z

    .line 240
    .line 241
    move-object v1, v15

    .line 242
    move-object v2, v4

    .line 243
    move v4, v5

    .line 244
    move v5, v6

    .line 245
    move v6, v7

    .line 246
    move v7, v8

    .line 247
    move-object/from16 v8, p1

    .line 248
    .line 249
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/qzoneplayer/video/l;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;Ljava/util/ArrayList;IIZILjava/lang/String;IZ)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_4
    new-instance v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 254
    .line 255
    invoke-direct {v1, v11, v12}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    new-instance v15, Lcom/tencent/mobileqq/qzoneplayer/video/l;

    .line 259
    .line 260
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->c:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 261
    .line 262
    iget-object v4, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 263
    .line 264
    iget v5, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->d:I

    .line 265
    .line 266
    iget v6, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->h:I

    .line 267
    .line 268
    iget-boolean v7, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->g:Z

    .line 269
    .line 270
    iget v8, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->f:I

    .line 271
    .line 272
    iget v9, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->i:I

    .line 273
    .line 274
    iget-boolean v10, v2, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->k:Z

    .line 275
    .line 276
    move-object v1, v15

    .line 277
    move-object v2, v3

    .line 278
    move-object v3, v4

    .line 279
    move v4, v5

    .line 280
    move v5, v6

    .line 281
    move v6, v7

    .line 282
    move v7, v8

    .line 283
    move-object/from16 v8, p1

    .line 284
    .line 285
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/qzoneplayer/video/l;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;Ljava/util/ArrayList;IIZILjava/lang/String;IZ)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_5
    const/4 v15, 0x0

    .line 290
    :goto_1
    const/4 v10, 0x0

    .line 291
    if-nez v15, :cond_8

    .line 292
    .line 293
    new-instance v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 294
    .line 295
    invoke-direct {v1, v11, v12}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_6

    .line 303
    .line 304
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->d(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_6

    .line 309
    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v3, "return old url = "

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v14, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v15, Lcom/tencent/mobileqq/qzoneplayer/video/l;

    .line 332
    .line 333
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;->URL_STATE_SUCCESS:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 334
    .line 335
    iget-object v3, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    const/4 v5, 0x0

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    move-object v1, v15

    .line 344
    move-object/from16 v8, p1

    .line 345
    .line 346
    move v11, v10

    .line 347
    move v10, v12

    .line 348
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/qzoneplayer/video/l;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;Ljava/util/ArrayList;IIZILjava/lang/String;IZ)V

    .line 349
    .line 350
    .line 351
    move v12, v11

    .line 352
    goto :goto_2

    .line 353
    :cond_6
    move v12, v10

    .line 354
    iget v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->a:I

    .line 355
    .line 356
    const/4 v3, 0x3

    .line 357
    if-ne v2, v3, :cond_7

    .line 358
    .line 359
    new-instance v15, Lcom/tencent/mobileqq/qzoneplayer/video/l;

    .line 360
    .line 361
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;->URL_STATE_INTERRUPT:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 362
    .line 363
    iget-object v3, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    const/4 v5, 0x0

    .line 367
    const/4 v6, 0x0

    .line 368
    const/4 v7, 0x0

    .line 369
    const/4 v9, 0x0

    .line 370
    const/4 v10, 0x0

    .line 371
    move-object v1, v15

    .line 372
    move-object/from16 v8, p1

    .line 373
    .line 374
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/qzoneplayer/video/l;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;Ljava/util/ArrayList;IIZILjava/lang/String;IZ)V

    .line 375
    .line 376
    .line 377
    iput v12, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->a:I

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_7
    new-instance v15, Lcom/tencent/mobileqq/qzoneplayer/video/l;

    .line 381
    .line 382
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;->URL_STATE_TIMEOUT:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 383
    .line 384
    iget-object v3, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v5, 0x0

    .line 388
    const/4 v6, 0x0

    .line 389
    const/4 v7, 0x0

    .line 390
    const/4 v9, 0x0

    .line 391
    const/4 v10, 0x0

    .line 392
    move-object v1, v15

    .line 393
    move-object/from16 v8, p1

    .line 394
    .line 395
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/qzoneplayer/video/l;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;Ljava/util/ArrayList;IIZILjava/lang/String;IZ)V

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_8
    move v12, v10

    .line 400
    :goto_2
    iget-object v1, v15, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 401
    .line 402
    if-eqz v1, :cond_9

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-lez v1, :cond_9

    .line 409
    .line 410
    iget-object v1, v15, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 417
    .line 418
    iget-object v1, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 419
    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v3, "tvk_log finally play url = "

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v14, v13, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_9
    return-object v15
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoVkeyTimeOut()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x3c

    .line 14
    .line 15
    mul-int/lit16 v0, v0, 0x3e8

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->b:I

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->b:I

    .line 20
    .line 21
    return v0
.end method

.method public j(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->a:Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    sub-long/2addr v2, v4

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-long v4, v4

    .line 62
    cmp-long v2, v2, v4

    .line 63
    .line 64
    if-lez v2, :cond_0

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->c:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 75
    .line 76
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;->URL_STATE_FAIL:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 77
    .line 78
    if-ne v0, v2, :cond_1

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/s;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v1, 0x0

    .line 87
    :cond_2
    :goto_0
    return v1
.end method

.method public l(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tvk_log network changed connected = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",  currentNetType = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/t;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x4

    .line 33
    const-string/jumbo v2, "VideoUrlCallback"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getIPStackType()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->e(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
