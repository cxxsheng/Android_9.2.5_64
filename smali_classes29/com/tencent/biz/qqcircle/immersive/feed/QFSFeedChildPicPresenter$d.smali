.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayErrorStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->C0(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lfeedcloud/FeedCloudMeta$StFeedMusic;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lfeedcloud/FeedCloudMeta$StFeedMusic;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;Lfeedcloud/FeedCloudMeta$StFeedMusic;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$d;->f:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$d;->d:Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$d;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onVideoPlayError(IIILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$d;->f:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->m0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;)Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioBannerView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$d;->f:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->m0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;)Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioBannerView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$d;->f:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$d;->d:Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 24
    .line 25
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeedMusic;->MID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$d;->d:Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 32
    .line 33
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StFeedMusic;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget p4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$d;->e:I

    .line 40
    .line 41
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->x0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
