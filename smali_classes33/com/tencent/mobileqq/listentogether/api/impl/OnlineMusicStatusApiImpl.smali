.class public Lcom/tencent/mobileqq/listentogether/api/impl/OnlineMusicStatusApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/listentogether/api/IOnlineMusicStatusApi;


# static fields
.field public static final TAG:Ljava/lang/String; = "OnlineMusicStatusApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildFromMusicInfo(Z)Lcom/tencent/mobileqq/onlinestatus/an;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->C()Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->D()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v1, v2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->LISTEN_TOGETHER_MANAGER:I

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 40
    .line 41
    const-class v4, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 48
    .line 49
    const-class v4, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 50
    .line 51
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->P()Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->P()Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v2, v2, Liz2/f;->e:I

    .line 69
    .line 70
    if-ne v2, v5, :cond_2

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v2, 0x2

    .line 75
    :goto_0
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/onlinestatus/manager/e;->h(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/an;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/tencent/mobileqq/onlinestatus/an;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-boolean v5, v2, Lcom/tencent/mobileqq/onlinestatus/an;->a:Z

    .line 86
    .line 87
    iget-object v4, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v4, v2, Lcom/tencent/mobileqq/onlinestatus/an;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->e:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, v2, Lcom/tencent/mobileqq/onlinestatus/an;->c:Ljava/lang/String;

    .line 94
    .line 95
    iput v5, v2, Lcom/tencent/mobileqq/onlinestatus/an;->d:I

    .line 96
    .line 97
    iget-object v4, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->h:Ljava/util/List;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->h:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, v2, Lcom/tencent/mobileqq/onlinestatus/an;->e:Ljava/lang/String;

    .line 117
    .line 118
    :cond_4
    iput v1, v2, Lcom/tencent/mobileqq/onlinestatus/an;->f:I

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-interface {v3}, Lcom/tencent/mobileqq/onlinestatus/manager/e;->getSourceType()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    :cond_5
    iput v5, v2, Lcom/tencent/mobileqq/onlinestatus/an;->g:I

    .line 127
    .line 128
    iput-boolean p1, v2, Lcom/tencent/mobileqq/onlinestatus/an;->h:Z

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->D()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, v2, Lcom/tencent/mobileqq/onlinestatus/an;->i:I

    .line 135
    .line 136
    return-object v2
.end method

.method public buildFromSongInfo(Z)Lcom/tencent/mobileqq/onlinestatus/an;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->e0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->a0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/an;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/tencent/mobileqq/onlinestatus/an;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iput-boolean v4, v3, Lcom/tencent/mobileqq/onlinestatus/an;->a:Z

    .line 25
    .line 26
    iget-object v5, v1, Lcom/tencent/mobileqq/music/SongInfo;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v5, v3, Lcom/tencent/mobileqq/onlinestatus/an;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x1

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    iget-object v5, v1, Lcom/tencent/mobileqq/music/SongInfo;->e:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v7, "0"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object v5, v1, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/listentogether/api/impl/OnlineMusicStatusApiImpl;->getSongMid(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-object v5, v3, Lcom/tencent/mobileqq/onlinestatus/an;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const-string/jumbo p1, "OnlineMusicStatusApiImpl"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "pushMusicStatus, songMid is null"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_2
    iget-object v5, v1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v5, v3, Lcom/tencent/mobileqq/onlinestatus/an;->c:Ljava/lang/String;

    .line 75
    .line 76
    iput v6, v3, Lcom/tencent/mobileqq/onlinestatus/an;->d:I

    .line 77
    .line 78
    iget-object v5, v1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 90
    .line 91
    :goto_0
    iput-object v1, v3, Lcom/tencent/mobileqq/onlinestatus/an;->e:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    iput-object v5, v3, Lcom/tencent/mobileqq/onlinestatus/an;->e:Ljava/lang/String;

    .line 99
    .line 100
    :cond_4
    iput v0, v3, Lcom/tencent/mobileqq/onlinestatus/an;->f:I

    .line 101
    .line 102
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 115
    .line 116
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/e;->getSourceType()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    :cond_5
    iput v4, v3, Lcom/tencent/mobileqq/onlinestatus/an;->g:I

    .line 131
    .line 132
    iput-boolean p1, v3, Lcom/tencent/mobileqq/onlinestatus/an;->h:Z

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->e0()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, v3, Lcom/tencent/mobileqq/onlinestatus/an;->i:I

    .line 139
    .line 140
    return-object v3
.end method

.method public getSongMid(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/listentogether/api/impl/OnlineMusicStatusApiImpl;->redirectShortUrl(Ljava/lang/String;)Ljava/net/URL;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "songmid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    return-object v1
.end method

.method public redirectShortUrl(Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "Accept-Encoding"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "identity"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x12e

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/net/URL;

    .line 37
    .line 38
    const-string/jumbo v1, "Location"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const/4 v0, 0x1

    .line 51
    const-string/jumbo v1, "redirectShortUrl, "

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "OnlineMusicStatusApiImpl"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method
