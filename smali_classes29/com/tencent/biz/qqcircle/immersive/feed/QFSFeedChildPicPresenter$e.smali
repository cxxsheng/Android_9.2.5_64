.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->x1(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/sender/call/Call$OnRspCallBack<",
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$e;->h:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$e;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$e;->h:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->m0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;)Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioBannerView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    instance-of p1, p6, Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p6, Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;

    .line 15
    .line 16
    iget-object p1, p6, Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;->musicListInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x1

    .line 23
    const-string/jumbo p3, "PIC-QFSFeedChildPicPresenter"

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "[requestMusicInfo] musicListInfo is null"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p6, Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;->musicListInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p4, 0x0

    .line 42
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;

    .line 47
    .line 48
    iget-object p1, p1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->songInfo:Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    const-string/jumbo p1, "[requestMusicInfo] songInfo is null"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->obtain(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$e;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p1, p1, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->PlayUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setIsVideo(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$e;->e:I

    .line 94
    .line 95
    int-to-long p2, p2

    .line 96
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStartOffset(J)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$e;->h:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$e;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p2, p1, p3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->s0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$e;->h:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->m0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;)Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioBannerView;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioView;->loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onReceive(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    check-cast p5, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$e;->a(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
