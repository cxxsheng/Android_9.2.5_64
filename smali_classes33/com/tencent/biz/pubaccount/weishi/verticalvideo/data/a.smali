.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;,
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;,
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$d;
    }
.end annotation


# instance fields
.field private volatile a:Ljava/lang/String;

.field private b:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;LUserGrowth/stGetPersonalFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;ZZLjz/c;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->f(LUserGrowth/stGetPersonalFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;ZZLjz/c;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(ZZLjz/c;)Lcom/tencent/biz/pubaccount/weishi/net/common/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
            "LUserGrowth/stGetPersonalFeedListRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;ZZLjz/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method

.method public static e()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$d;->a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private f(LUserGrowth/stGetPersonalFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;ZZLjz/c;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stGetPersonalFeedListRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            "ZZ",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->g(LUserGrowth/stGetPersonalFeedListRsp;Ljz/c;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->i(LUserGrowth/stGetPersonalFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p5, p1, LUserGrowth/stGetPersonalFeedListRsp;->attach_info:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean p5, p1, LUserGrowth/stGetPersonalFeedListRsp;->is_finished:Z

    .line 19
    .line 20
    iput-boolean p5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->b:Z

    .line 21
    .line 22
    iget-object v1, p1, LUserGrowth/stGetPersonalFeedListRsp;->feeds:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v1, p5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->e(Ljava/util/List;Z)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "[WSVerticalDataManager.java][onTaskResponse] dataList size:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", isFirst = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", mAttachInfo = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ", isFinish = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v3, p1, LUserGrowth/stGetPersonalFeedListRsp;->is_finished:Z

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ", size = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v1, 0x0

    .line 91
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "WSArkCardDataManagerLog"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/c;->b()Lcom/tencent/biz/pubaccount/weishi/report/c;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object p1, p1, LUserGrowth/stGetPersonalFeedListRsp;->traceId:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/net/d;->a:Ljava/util/Map;

    .line 113
    .line 114
    invoke-virtual {v1, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/c;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p5, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;->c:Ljava/util/List;

    .line 123
    .line 124
    iput-boolean p3, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;->a:Z

    .line 125
    .line 126
    iput-boolean p4, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;->b:Z

    .line 127
    .line 128
    iput-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;

    .line 129
    .line 130
    return-object p1
.end method

.method private g(LUserGrowth/stGetPersonalFeedListRsp;Ljz/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stGetPersonalFeedListRsp;",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    instance-of v0, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/16 v0, 0x2717

    .line 42
    .line 43
    iget-object p1, p1, LUserGrowth/stGetPersonalFeedListRsp;->config:LUserGrowth/stGlobalConfig;

    .line 44
    .line 45
    invoke-virtual {p2, v0, p1}, Liz/a;->s(ILUserGrowth/stGlobalConfig;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method private i(LUserGrowth/stGetPersonalFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;)V
    .locals 1

    .line 1
    iget-object p1, p1, LUserGrowth/stGetPersonalFeedListRsp;->contextFeedStatus:LUserGrowth/stFeedStatus;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, LUserGrowth/stFeedStatus;->feedId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, LUserGrowth/stFeedStatus;->msg:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "[WSArkCardDataManager.java][setExtParams] extParams:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "WSArkCardDataManagerLog"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;IZZLjava/util/List;Ljz/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->h()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->b:Z

    .line 9
    .line 10
    const-string/jumbo v1, "WSArkCardDataManagerLog"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-string/jumbo p1, "[WSArkCardDataManager.java][onTaskResponse] finished!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-direct {p0, p5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    if-lez p5, :cond_3

    .line 31
    .line 32
    const/4 p5, 0x0

    .line 33
    invoke-virtual {v6, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    check-cast p5, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-string/jumbo p5, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "[WSArkCardDataManager.java] PersonalFeedListRequest isFirst = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " feedId = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p5, " attachInfo = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    invoke-static {v1, p5}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p5, Lcom/tencent/biz/pubaccount/weishi/request/PersonalFeedListRequest;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->a:Ljava/lang/String;

    .line 87
    .line 88
    move-object v2, p5

    .line 89
    move-object v3, p1

    .line 90
    move v5, p4

    .line 91
    move v7, p2

    .line 92
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/request/PersonalFeedListRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p5}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p3, p4, p6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->c(ZZLjz/c;)Lcom/tencent/biz/pubaccount/weishi/net/common/b;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
