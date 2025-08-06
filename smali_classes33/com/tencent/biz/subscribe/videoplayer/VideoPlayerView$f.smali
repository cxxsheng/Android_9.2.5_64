.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$f;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$f;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 8
    .line 9
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "auth_video"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "finish_follow"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 p1, 0x4

    .line 24
    new-array v5, p1, [Ljava/lang/String;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const-string/jumbo p2, ""

    .line 28
    .line 29
    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$f;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x2

    .line 48
    aput-object p1, v5, p2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$f;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x3

    .line 63
    aput-object p1, v5, p2

    .line 64
    .line 65
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
