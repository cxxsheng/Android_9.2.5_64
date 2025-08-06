.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x1()V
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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$i;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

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
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$i;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$i;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 16
    .line 17
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "auth_video"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "half_follow"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 p1, 0x4

    .line 32
    new-array v5, p1, [Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const-string/jumbo p2, ""

    .line 36
    .line 37
    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    aput-object p2, v5, p1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$i;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v6, 0x2

    .line 56
    aput-object p2, v5, v6

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$i;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/4 v6, 0x3

    .line 71
    aput-object p2, v5, v6

    .line 72
    .line 73
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$i;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 83
    .line 84
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$i;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->n0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Ljava/util/HashMap;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$i;->a:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 102
    .line 103
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void
.end method
