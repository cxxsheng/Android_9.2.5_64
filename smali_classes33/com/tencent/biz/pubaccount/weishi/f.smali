.class public Lcom/tencent/biz/pubaccount/weishi/f;
.super Lcom/tencent/widget/pull2refresh/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseAdapter<",
        "LUserGrowth/stFeed;",
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "LUserGrowth/stFeed;",
        ">;>;"
    }
.end annotation


# instance fields
.field private C:Z

.field public d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

.field public e:Lcom/tencent/biz/pubaccount/weishi/holder/f;

.field private f:Lcom/tencent/biz/pubaccount/weishi/holder/f;

.field private h:Lcom/tencent/biz/pubaccount/weishi/holder/f;

.field private i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

.field private m:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->m:Ljava/util/HashSet;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->nh()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/f;->C:Z

    .line 22
    .line 23
    return-void
.end method

.method private t(Lcom/tencent/biz/pubaccount/weishi/holder/f;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "WSPlayableHolder is null."

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "WSPlayableHolder.mPlayerParam is null."

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    const-string/jumbo p1, "WSPlayableHolder.mPlayerParam.mVideoInfo is null."

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 24
    .line 25
    return-object p1
.end method

.method private u(Lcom/tencent/widget/pull2refresh/BaseViewHolder;ILUserGrowth/stFeed;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "LUserGrowth/stFeed;",
            ">;I",
            "LUserGrowth/stFeed;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->bindData(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 5
    .line 6
    iget-object v0, p3, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 7
    .line 8
    invoke-static {v0}, Lx10/a;->a(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->d:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 13
    .line 14
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Ljz/f;->j(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Ljz/f;->h(Lcom/tencent/biz/pubaccount/weishi/holder/f;)Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->f:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 30
    .line 31
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1, v2, p2}, Ljz/f;->q(Lcom/tencent/biz/pubaccount/weishi/holder/f;JI)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->p0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p3, p3, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 53
    .line 54
    iget-object p3, p3, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_0

    .line 61
    .line 62
    const/16 p3, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, p3, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I(II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p1, v1, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I(II)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "===> WSFollowAdapter onBindCustomViewHolder position:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, ", title:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->d:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, ", feedHolder:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, ", feedHolder.mVideoInfo:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->d:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 114
    .line 115
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo p3, "WSFollowAdapter"

    .line 123
    .line 124
    .line 125
    invoke-static {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/f;->w(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->sh(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/f$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/f$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/f;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->x(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/f;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->U0(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private w(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->h:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->oh()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/f;->h:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/f;->B(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "[WSFollowAdapter.java][onPrePlayFirstVideo] playerParam:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->h:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", mFistPlayableHolder:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->h:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ", mFistPlayableHolder.mVideoInfo:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->h:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/holder/f;->d:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "WSFollowAdapter"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/f;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->h:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->M0(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Dh(Z)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/f;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl;-><init>(Lcom/tencent/biz/pubaccount/weishi/f;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->X(Lcom/tencent/biz/pubaccount/weishi/player/f;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/f;->v()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public B(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/f;->f:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[WSFollowAdapter.java][setPrePlayingHolder]\nplayingTitle:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->e:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/f;->t(Lcom/tencent/biz/pubaccount/weishi/holder/f;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "\nprePlayTitle:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->f:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/f;->t(Lcom/tencent/biz/pubaccount/weishi/holder/f;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "\nPlayingHolder:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->e:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "\nPrePlayHolder:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->f:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "WS_VIDEO_PRE_PLAY"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public C(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/f;->C:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->S0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/b;->d()Lcom/tencent/biz/pubaccount/weishi/player/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    xor-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/b;->f(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->f:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 2
    .line 3
    const-string/jumbo v1, "WS_VIDEO_PRE_PLAY"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/f;->e:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "[WSFollowAdapter.java][tryPrePlayVideo] playingPlayerState:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ", prePlayVideoHolder:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v1, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq v2, v3, :cond_1

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    if-eq v2, v3, :cond_1

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "[WSFollowAdapter.java][tryPrePlayVideo] goto prePlayVideo prePlayVideoHolder:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/f;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->M0(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "[WSFollowAdapter.java][tryPrePlayVideo] prePlayVideoHolder:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public getCustomItemViewType(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_4

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LUserGrowth/stFeed;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    iget-object v0, p1, LUserGrowth/stFeed;->recommend_splitter:LUserGrowth/stSplitBlock;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget v2, p1, LUserGrowth/stFeed;->feed_type:I

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    iget v0, v0, LUserGrowth/stSplitBlock;->style:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 p1, 0x66

    .line 41
    .line 42
    return p1

    .line 43
    :cond_2
    const/16 p1, 0x65

    .line 44
    .line 45
    return p1

    .line 46
    :cond_3
    :goto_0
    iget p1, p1, LUserGrowth/stFeed;->feed_type:I

    .line 47
    .line 48
    return p1

    .line 49
    :cond_4
    return v1
.end method

.method public n()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->m:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBindCustomViewHolder(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "LUserGrowth/stFeed;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LUserGrowth/stFeed;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v1, p1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/f;->u(Lcom/tencent/widget/pull2refresh/BaseViewHolder;ILUserGrowth/stFeed;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    instance-of p2, p1, Lcom/tencent/biz/pubaccount/weishi/holder/c;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/c;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/c;->b(LUserGrowth/stFeed;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    instance-of p2, p1, Lcom/tencent/biz/pubaccount/weishi/holder/d;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/d;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/d;->b(LUserGrowth/stFeed;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of p2, p1, Lcom/tencent/biz/pubaccount/weishi/holder/e;

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/e;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/e;->b(LUserGrowth/stFeed;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    instance-of p2, p1, Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 49
    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->d(LUserGrowth/stFeed;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    :goto_0
    return-void
.end method

.method public onCreateCustomViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/widget/pull2refresh/BaseViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "LUserGrowth/stFeed;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p2, p1, p0}, Lcom/tencent/biz/pubaccount/weishi/holder/b;->a(ILandroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/f;->m:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "===> WSFollowAdapter onCreateCustomViewHolder viewHolder:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "WSFollowContinuePlayLog"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/f;->x(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/f;->y(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q()LUserGrowth/stSimpleMetaFeed;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LUserGrowth/stFeed;

    .line 30
    .line 31
    iget-object v3, v2, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v3, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    return-object v1
.end method

.method public r()Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "LUserGrowth/stFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[**********************************]onViewAttachedToWindow holder = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSFollowAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->s0()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/d;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/holder/d;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/d;->e()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/e;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/holder/e;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/e;->e()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->i()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->j0()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->h()V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    return-void
.end method

.method public y(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "LUserGrowth/stFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[**********************************]onViewDetachedFromWindow holder = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "WSFollowAdapter"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->onViewDetachedFromWindow()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public z(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Y0()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/f;->e:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->V0(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/f;->i:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/f;->C:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->S0(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljz/f;->p(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
