.class public Lcom/tencent/mobileqq/qzoneplayer/videosource/f;
.super Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;
.source "P"


# static fields
.field private static f:I = 0xbb8

.field private static g:I = 0x3

.field private static h:I = 0x5

.field private static i:I = 0x1

.field private static j:Z


# instance fields
.field private a:Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

.field private b:Lcom/tencent/oskplayer/proxy/VideoRequest;

.field private c:I

.field private d:Lcom/tencent/oskplayer/service/DNSService;

.field private e:Lcom/tencent/mobileqq/qzoneplayer/video/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/datasource/TransferListener;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;Lcom/tencent/oskplayer/proxy/VideoRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/util/Predicate<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/oskplayer/datasource/TransferListener;",
            "Lcom/tencent/oskplayer/proxy/HttpRetryLogic;",
            "Lcom/tencent/oskplayer/proxy/VideoRequest;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getContentTypeFixer()Lcom/tencent/oskplayer/util/Fixer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/datasource/TransferListener;Lcom/tencent/oskplayer/util/Fixer;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->c:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->d:Lcom/tencent/oskplayer/service/DNSService;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->a:Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 17
    .line 18
    const-string/jumbo p1, "TcVideoDataSource"

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    sget-boolean p1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->j:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 28
    .line 29
    const-string/jumbo p2, "videoErrorCallbackOverTime"

    .line 30
    .line 31
    .line 32
    const/16 p3, 0xbb8

    .line 33
    .line 34
    const-string/jumbo p4, "VideoSDKSetting"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sput p1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->f:I

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 44
    .line 45
    const-string/jumbo p2, "videoErrorRetryCount"

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x3

    .line 49
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sput p1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->g:I

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 56
    .line 57
    const-string/jumbo p2, "videoErrorRetryOpenCount"

    .line 58
    .line 59
    .line 60
    const/4 p3, 0x5

    .line 61
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    sput p1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->h:I

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 68
    .line 69
    const-string/jumbo p2, "videoErrorRetryCountOpenEnable"

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x1

    .line 73
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    sput p1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->i:I

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p4, "sErrorCallbackOverTime="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget p4, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->f:I

    .line 93
    .line 94
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p4, ",sMaxRetryCount="

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget p4, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->g:I

    .line 104
    .line 105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p4, ",sMaxRetryOpenCount="

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget p4, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->h:I

    .line 115
    .line 116
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p4, ",sMaxRetryOpenCountEnable="

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    sget p4, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->i:I

    .line 126
    .line 127
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const/4 p4, 0x4

    .line 135
    invoke-static {p4, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-boolean p3, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->j:Z

    .line 139
    .line 140
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getDNSService()Lcom/tencent/oskplayer/service/DNSService;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->d:Lcom/tencent/oskplayer/service/DNSService;

    .line 149
    .line 150
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/n;

    .line 151
    .line 152
    invoke-direct {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/n;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->e:Lcom/tencent/mobileqq/qzoneplayer/video/n;

    .line 156
    .line 157
    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;
    .locals 8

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
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_5

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    move-object v2, v1

    .line 40
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->e:Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v4, v3, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v5, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->TAG:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "keyOrigin = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, ", dataSpec key = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v7, v3, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, ", equals = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v6, 0x4

    .line 111
    invoke-static {v6, v5, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    if-eqz v3, :cond_1

    .line 115
    .line 116
    iget-object v3, v3, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    :cond_4
    move-object v1, v2

    .line 125
    :cond_5
    return-object v1
.end method

.method private b(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "isErrorVideoInfo input key is empty"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "isErrorVideoInfo retry map size = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ", key = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v0, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;

    .line 97
    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->e:Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    iget-object v4, v3, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iget-object v5, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->TAG:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "key = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, ", dataSpec key = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v7, v3, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v7, ", equals = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v1, v5, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    if-eqz v3, :cond_1

    .line 154
    .line 155
    iget-object v3, v3, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_1

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "isErrorVideoInfo = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return v2
.end method

.method private c()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getIPStackType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private d()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getIPStackType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v3, "VideoSDKSetting"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "videoIpv6DirectIpEnable"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3, v4, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v2, v1

    .line 41
    :goto_0
    return v2

    .line 42
    :cond_2
    return v1
.end method

.method private readRetry([BIILcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/oskplayer/proxy/UuidPlayIdMap;->isUuidDeleted(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v2, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesRead()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    add-long/2addr v2, v4

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getUri()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    new-instance v4, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v8, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    .line 41
    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    const-wide/16 v13, -0x1

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 54
    .line 55
    move-object v6, v4

    .line 56
    move-wide v11, v2

    .line 57
    move-object/from16 v17, v0

    .line 58
    .line 59
    invoke-direct/range {v6 .. v17}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;Ljava/lang/String;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    move v5, v0

    .line 64
    :goto_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->g:I

    .line 65
    .line 66
    if-ge v5, v0, :cond_2

    .line 67
    .line 68
    iget-object v0, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v6, 0x4

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    const/4 v7, 0x5

    .line 78
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, "readRetry retryCount="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ", sMaxRetryCount="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    sget v9, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->g:I

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v7, v0, v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->read([BII)I

    .line 118
    .line 119
    .line 120
    move-result v0
    :try_end_0
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    return v0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 124
    .line 125
    invoke-virtual {v8}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_0

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    new-instance v9, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, "read source error "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v6, v8, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    mul-int/lit16 v0, v5, 0x7d0

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    new-instance v9, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v10, "retrying after "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v10, " seconds, read start at offset "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v10, " retry "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v10, "/"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget v10, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->g:I

    .line 207
    .line 208
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-static {v6, v8, v9}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    int-to-long v8, v0

    .line 219
    :try_start_1
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :catch_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string/jumbo v2, "readRetry interrupted"

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, "abort retry when exception occurred videoRequest is cancelling "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v3, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v6, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v3, "abort retry videoRequest is cancelling "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v3, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v6, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_2
    :goto_1
    throw p4

    .line 298
    :cond_3
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptReadException;

    .line 299
    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v3, "readRetry interrupted UuidDeleted"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v3, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-direct {v0, v2, v3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptReadException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 325
    .line 326
    .line 327
    throw v0
.end method


# virtual methods
.method public e(Lcom/tencent/oskplayer/datasource/DataSpec;Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;I)J
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "errorCode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v5, v3, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v3, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 3
    iget v4, v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->d:I

    if-nez v4, :cond_1

    .line 4
    :cond_0
    :try_start_0
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->f:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 6
    :goto_0
    iget-object v3, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "videoRetryInfo != null\uff0c video url = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", video errorCode = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->d:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", video key = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->a:Ljava/lang/String;

    .line 8
    invoke-static {v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-static {v5, v4, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "videoRetryInfo is null"

    invoke-static {v5, v4, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_1
    iget-object v4, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/oskplayer/proxy/UuidPlayIdMap;->isUuidDeleted(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    .line 12
    instance-of v4, v2, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;

    const-string/jumbo v6, "retry using httpdns url="

    const-string/jumbo v7, ", httpDNSUrl="

    const-string/jumbo v8, "httpdns result originUrl="

    const-string/jumbo v9, "httpdns probeRealUrl="

    const-string/jumbo v10, "httpdns retry"

    if-eqz v4, :cond_7

    .line 13
    move-object v13, v2

    check-cast v13, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "detected internal proxy error \r\n"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v13, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, " headers: \r\n"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v13, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->headerFields:Ljava/util/Map;

    .line 15
    invoke-static {v11}, Lcom/tencent/oskplayer/util/HttpParser;->getHeaders(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 16
    invoke-static {v5, v14, v11}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    iget v11, v13, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    const/16 v12, 0x1f4

    if-ne v11, v12, :cond_b

    .line 18
    iget-object v2, v13, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->headerFields:Ljava/util/Map;

    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->getSubErrorCode(Ljava/util/Map;)J

    move-result-wide v2

    const-wide/16 v11, -0x4e1a

    cmp-long v4, v2, v11

    if-gtz v4, :cond_3

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\u89c6\u9891\u4e0b\u8f7d dns failed "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->d:Lcom/tencent/oskplayer/service/DNSService;

    if-eqz v2, :cond_6

    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v10}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v2, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    .line 23
    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 25
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/oskplayer/PlayerConfig;->isHostEnableHttpDNSService(Ljava/lang/String;)Z

    move-result v4

    .line 26
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v10

    invoke-virtual {v10, v3}, Lcom/tencent/oskplayer/PlayerConfig;->isHostEnableHttpDNSServicePrependIp(Ljava/lang/String;)Z

    move-result v3

    if-eqz v4, :cond_6

    .line 27
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->d:Lcom/tencent/oskplayer/service/DNSService;

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v10

    .line 29
    invoke-static {v2, v4, v3, v10}, Lcom/tencent/oskplayer/util/PlayerUtils;->probeRealUrl(Ljava/lang/String;Lcom/tencent/oskplayer/service/DNSService;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v10, v9}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    if-eqz v3, :cond_4

    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->d:Lcom/tencent/oskplayer/service/DNSService;

    const-wide/16 v9, 0x7d0

    invoke-static {v3, v2, v9, v10}, Lcom/tencent/oskplayer/util/PlayerUtils;->replaceDomainPrependIp(Lcom/tencent/oskplayer/service/DNSService;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    const-wide/16 v9, 0x7d0

    .line 33
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->d:Lcom/tencent/oskplayer/service/DNSService;

    invoke-static {v3, v2, v9, v10}, Lcom/tencent/oskplayer/util/PlayerUtils;->replaceDomain(Lcom/tencent/oskplayer/service/DNSService;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    .line 34
    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v3, v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    move-result-object v3

    iget-object v5, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->stopPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v2, Lcom/tencent/oskplayer/datasource/DataSpec;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v8, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    iget-wide v9, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->absoluteStreamPosition:J

    iget-wide v11, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    iget-wide v13, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    iget-object v15, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    iget v3, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    iget-object v1, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    move-object v6, v2

    move/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v17}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;Ljava/lang/String;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    move-result-wide v1

    return-wide v1

    .line 40
    :cond_6
    iget-object v2, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    move-result-object v3

    iget-object v4, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->stopPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    new-instance v3, Lcom/tencent/oskplayer/datasource/DataSpec;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v7, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    iget-wide v8, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->absoluteStreamPosition:J

    iget-wide v10, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    iget-wide v12, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    iget-object v14, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    iget v15, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    iget-object v1, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    move-object v5, v3

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v16}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;Ljava/lang/String;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    move-result-wide v1

    return-wide v1

    .line 44
    :cond_7
    instance-of v11, v2, Lcom/tencent/oskplayer/datasource/HttpDataSource$UnableConnectServerException;

    if-eqz v11, :cond_b

    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->d:Lcom/tencent/oskplayer/service/DNSService;

    if-eqz v2, :cond_a

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v10}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v2, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    .line 48
    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 50
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/oskplayer/PlayerConfig;->isHostEnableHttpDNSService(Ljava/lang/String;)Z

    move-result v4

    .line 51
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v10

    invoke-virtual {v10, v3}, Lcom/tencent/oskplayer/PlayerConfig;->isHostEnableHttpDNSServicePrependIp(Ljava/lang/String;)Z

    move-result v3

    if-eqz v4, :cond_a

    .line 52
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->d:Lcom/tencent/oskplayer/service/DNSService;

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v10

    .line 54
    invoke-static {v2, v4, v3, v10}, Lcom/tencent/oskplayer/util/PlayerUtils;->probeRealUrl(Ljava/lang/String;Lcom/tencent/oskplayer/service/DNSService;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v10, v9}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    if-eqz v3, :cond_8

    .line 57
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->d:Lcom/tencent/oskplayer/service/DNSService;

    const-wide/16 v9, 0x7d0

    invoke-static {v3, v2, v9, v10}, Lcom/tencent/oskplayer/util/PlayerUtils;->replaceDomainPrependIp(Lcom/tencent/oskplayer/service/DNSService;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_8
    const-wide/16 v9, 0x7d0

    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->d:Lcom/tencent/oskplayer/service/DNSService;

    invoke-static {v3, v2, v9, v10}, Lcom/tencent/oskplayer/util/PlayerUtils;->replaceDomain(Lcom/tencent/oskplayer/service/DNSService;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    .line 59
    :cond_9
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v3, v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    move-result-object v3

    iget-object v5, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->stopPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    new-instance v2, Lcom/tencent/oskplayer/datasource/DataSpec;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v8, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    iget-wide v9, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->absoluteStreamPosition:J

    iget-wide v11, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    iget-wide v13, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    iget-object v15, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    iget v3, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    iget-object v1, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    move-object v6, v2

    move/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v17}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;Ljava/lang/String;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    move-result-wide v1

    return-wide v1

    .line 65
    :cond_a
    iget-object v2, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    move-result-object v3

    iget-object v4, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->stopPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance v3, Lcom/tencent/oskplayer/datasource/DataSpec;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v7, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    iget-wide v8, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->absoluteStreamPosition:J

    iget-wide v10, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    iget-wide v12, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    iget-object v14, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    iget v15, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    iget-object v1, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    move-object v5, v3

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v16}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;Ljava/lang/String;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    move-result-wide v1

    return-wide v1

    :cond_b
    const/16 v6, 0x193

    if-eqz v4, :cond_c

    .line 69
    move-object v4, v2

    check-cast v4, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v4, v4, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    if-ne v4, v6, :cond_c

    const/4 v4, 0x1

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    .line 70
    :goto_4
    iget-object v7, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->a:Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    if-eqz v7, :cond_d

    if-eqz v3, :cond_d

    iget v7, v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->d:I

    if-eq v7, v6, :cond_e

    :cond_d
    if-eqz v4, :cond_10

    .line 71
    :cond_e
    iget-object v4, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "originUrl = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", key = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_11

    .line 73
    invoke-static {v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 74
    iget v6, v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->d:I

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "videoRetryInfo = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "retryCount = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->b:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v7, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->e:Lcom/tencent/mobileqq/qzoneplayer/video/n;

    const-string/jumbo v8, "\u89c6\u9891\u94fe\u63a5\u5df2\u8fc7\u671f\uff0c\u5efa\u8bae\u5237\u65b0\u6216\u91cd\u65b0\u6253\u5f00\u9875\u9762"

    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/qzoneplayer/video/n;->a(Ljava/lang/String;)V

    .line 77
    iget-object v7, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->a:Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    iget v8, v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->b:I

    const/4 v9, 0x0

    invoke-interface {v7, v4, v8, v6, v9}, Lcom/tencent/oskplayer/proxy/HttpRetryLogic;->getRetryUrl(Ljava/lang/String;IILjava/util/Map;)Ljava/lang/String;

    move-result-object v6

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "retryCount="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->b:I

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " retryUrl="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v7, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    move-result-object v3

    iget-object v5, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->stopPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 81
    new-instance v2, Lcom/tencent/oskplayer/datasource/DataSpec;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v9, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->originUrl:Ljava/lang/String;

    iget-wide v10, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->absoluteStreamPosition:J

    iget-wide v12, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    iget-wide v14, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    iget-object v3, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    iget v4, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    iget-object v1, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    move-object v7, v2

    move-object/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v7 .. v18}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;Ljava/lang/String;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    move-result-wide v1

    return-wide v1

    .line 83
    :cond_f
    throw v2

    .line 84
    :cond_10
    instance-of v3, v2, Lcom/tencent/oskplayer/datasource/HttpDataSource$MalformedResponseException;

    if-eqz v3, :cond_11

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "HttpDataSource.MalformedResponseException"

    invoke-static {v5, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-super/range {p0 .. p1}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    move-result-wide v1

    return-wide v1

    .line 87
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "throw exception = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v1, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    throw v2

    .line 89
    :cond_12
    new-instance v1, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "retryTcOpen interrupted UuidDeleted"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    throw v1
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const-string/jumbo v2, "http"

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/oskplayer/PlayerConfig;->isEnableWeishiDirectIp()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const-string/jumbo v4, "/"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "://"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, ";"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "&bk_ip_list="

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, "?"

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x2

    .line 79
    const/4 v10, 0x1

    .line 80
    const/4 v11, 0x0

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    invoke-static {v1}, Lut2/b;->f(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 90
    .line 91
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWeishiVideoIp(Ljava/lang/String;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v12, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v13, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-lez v8, :cond_4

    .line 129
    .line 130
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Ljava/lang/String;

    .line 135
    .line 136
    new-instance v13, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Lwt2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-lt v1, v9, :cond_3

    .line 187
    .line 188
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object v8, v1

    .line 193
    check-cast v8, Ljava/lang/String;

    .line 194
    .line 195
    :cond_3
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_0

    .line 209
    :cond_4
    const-string/jumbo v8, ""

    .line 210
    .line 211
    .line 212
    move-object v1, p1

    .line 213
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 214
    .line 215
    invoke-interface {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isDebugVersion()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    const/4 v2, 0x4

    .line 222
    new-array v3, v2, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    aput-object v0, v3, v11

    .line 229
    .line 230
    aput-object v8, v3, v10

    .line 231
    .line 232
    aput-object p1, v3, v9

    .line 233
    .line 234
    const/4 p1, 0x3

    .line 235
    aput-object v1, v3, p1

    .line 236
    .line 237
    const-string/jumbo p1, "%s->%s, origin=[%s], current=%s"

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const-string/jumbo v0, "WeishiVideo_IP_DIRECT"

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    move-object p1, v1

    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_6
    invoke-static {v1}, Lut2/b;->b(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_b

    .line 268
    .line 269
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/p;->a(Ljava/lang/String;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-lez v3, :cond_b

    .line 280
    .line 281
    new-instance v3, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Ljava/lang/CharSequence;

    .line 319
    .line 320
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-nez p1, :cond_7

    .line 325
    .line 326
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    goto :goto_1

    .line 337
    :cond_7
    const/4 p1, 0x0

    .line 338
    :goto_1
    if-eqz p1, :cond_8

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-lt v3, v9, :cond_8

    .line 345
    .line 346
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    :cond_8
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    sub-int/2addr p1, v10

    .line 361
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_9
    invoke-static {v1}, Lut2/b;->d(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_b

    .line 384
    .line 385
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 386
    .line 387
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getUgcVideoIp(Ljava/lang/String;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    new-instance v12, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    new-instance v13, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v3, :cond_b

    .line 419
    .line 420
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-lez v1, :cond_b

    .line 425
    .line 426
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/String;

    .line 431
    .line 432
    new-instance v8, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-static {v1}, Lwt2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-lt v0, v9, :cond_a

    .line 483
    .line 484
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object v1, v0

    .line 489
    check-cast v1, Ljava/lang/String;

    .line 490
    .line 491
    :cond_a
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    :cond_b
    :goto_2
    return-object p1
.end method

.method public open(Lcom/tencent/oskplayer/datasource/DataSpec;)J
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/oskplayer/util/HttpParser;->parseParams(Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-super/range {p0 .. p1}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    return-wide v2

    .line 32
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "127.0.0.1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x4

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string/jumbo v3, "v"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, "invalid url "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v8, 0x6

    .line 104
    invoke-static {v8, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_0
    move-object v9, v3

    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v7, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v8, v1, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->extraLogTag:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v3, v9, v7, v8}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->getLocalUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 144
    .line 145
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportTcDownloadProxySuccessRate(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 150
    .line 151
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportTcDownloadProxySuccessRate(Z)V

    .line 152
    .line 153
    .line 154
    :goto_1
    new-instance v3, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 155
    .line 156
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iget-wide v10, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->absoluteStreamPosition:J

    .line 161
    .line 162
    iget-wide v12, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 163
    .line 164
    iget-wide v14, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    .line 165
    .line 166
    iget-object v7, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 167
    .line 168
    iget v4, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    .line 169
    .line 170
    iget-object v2, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v16, v7

    .line 173
    .line 174
    move-object v7, v3

    .line 175
    move/from16 v17, v4

    .line 176
    .line 177
    move-object/from16 v18, v2

    .line 178
    .line 179
    invoke-direct/range {v7 .. v18}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;Ljava/lang/String;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, "url="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, ",dataSpec="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v6, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v2, v3

    .line 217
    :goto_2
    :try_start_1
    invoke-super {v1, v2}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2
    :try_end_1
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_1 .. :try_end_1} :catch_1

    .line 221
    return-wide v2

    .line 222
    :catch_1
    move-exception v0

    .line 223
    move-object v3, v0

    .line 224
    iget-object v0, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 225
    .line 226
    const-string/jumbo v4, "retry open interrupted "

    .line 227
    .line 228
    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    iget-object v0, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_4

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v5, "abort retryTcOpen videoRequest is cancelling "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v5, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 256
    .line 257
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, ",reason="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v6, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;

    .line 281
    .line 282
    new-instance v2, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-object v3, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 291
    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-direct {v0, v2, v3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_5
    :goto_3
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->i:I

    .line 308
    .line 309
    if-lez v0, :cond_7

    .line 310
    .line 311
    iget v0, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->c:I

    .line 312
    .line 313
    sget v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->h:I

    .line 314
    .line 315
    const-string/jumbo v8, "/"

    .line 316
    .line 317
    .line 318
    if-ge v0, v7, :cond_6

    .line 319
    .line 320
    add-int/2addr v0, v5

    .line 321
    iput v0, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->c:I

    .line 322
    .line 323
    mul-int/lit16 v0, v0, 0x7d0

    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    new-instance v5, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v7, "retryTcOpen retrying after "

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v7, " seconds  retry "

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget v7, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->c:I

    .line 350
    .line 351
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    sget v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->h:I

    .line 358
    .line 359
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v6, v4, v5}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    int-to-long v4, v0

    .line 370
    :try_start_2
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 379
    .line 380
    .line 381
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;

    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, "retryTcOpen interrupted "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-object v3, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 395
    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-direct {v0, v2, v3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v3, "retryTcOpen maxRetry reached "

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget v3, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->c:I

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->h:I

    .line 435
    .line 436
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/4 v3, 0x5

    .line 444
    invoke-static {v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;

    .line 448
    .line 449
    new-instance v2, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    iget-object v3, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-direct {v0, v2, v3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_7
    :goto_4
    const/4 v4, 0x0

    .line 475
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->e(Lcom/tencent/oskplayer/datasource/DataSpec;Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v2

    .line 479
    return-wide v2
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->read([BII)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "abandon readRetry videoRequest is cancelling "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 p3, 0x4

    .line 45
    invoke-static {p3, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptReadException;

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "retry read interrupted "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->b:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-direct {p1, p2, p3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptReadException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;->readRetry([BIILcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method
