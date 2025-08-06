.class final Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetQQMusicSongListTask;
.super Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "GetQQMusicSongListTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetQQMusicSongListTask;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method f()Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetQQMusicSongListTask;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->d:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mRespData:[B

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetQQMusicSongListTask;->f()Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mRespData:[B

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->e()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->d:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;->m:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->F(IZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetQQMusicSongListTask;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 38
    .line 39
    invoke-static {p1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->k(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->d:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 43
    .line 44
    const-string/jumbo v0, "Have no data."

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->F(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetQQMusicSongListTask;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->k(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->d:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "Http Request fail, code="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, v2, v2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->F(IZLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 11
    .line 12
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    div-long/2addr v2, v4

    .line 21
    new-instance v4, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "app_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "2000000228"

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "app_key"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "TCOHANTCNlddnsTY"

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "device_id"

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->y()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "timestamp"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "sign"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->c(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->h:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v3, "_FAKESKEY_"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "https://open.music.qq.com/fcgi-bin/fcg_music_custom_get_songlist_self.fcg"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const-string/jumbo v3, "QIMMusicConfigManager"

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "QQMusicReq SongList api request, req url="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v4, 0x2

    .line 125
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->i:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 129
    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const-string/jumbo v0, "QQMusicReq SongList api request failed, mHttpEngine is null!"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method
