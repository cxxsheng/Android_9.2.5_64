.class public Lry/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/request/newreq/GetAIOFeedDetailRequest;LUserGrowth/stGetAIOFeedDetailRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lry/a;->f(Lcom/tencent/biz/pubaccount/weishi/request/newreq/GetAIOFeedDetailRequest;LUserGrowth/stGetAIOFeedDetailRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lry/a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 3
    .line 4
    return-void
.end method

.method public static c()LUserGrowth/stSimpleMetaFeed;
    .locals 1

    .line 1
    sget-object v0, Lry/a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method private static d(Ljava/lang/ref/WeakReference;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/SplashActivity;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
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
    const-string/jumbo v1, "WSAioListHelper"

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->uh(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p0, "getConversationList() frameHelperActivity is null."

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/FrameFragment;->getFrame(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/be;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    instance-of p0, p0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const-string/jumbo p0, "getConversationList() frame is not Conversation."

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-object v0

    .line 50
    :cond_3
    :goto_0
    const-string/jumbo p0, "getConversationList() splashActivity ref is null."

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static e()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sWeakInstance:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {v0}, Lry/a;->d(Ljava/lang/ref/WeakReference;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_3

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 32
    .line 33
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->WEISHI_UIN:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return v2
.end method

.method private static f(Lcom/tencent/biz/pubaccount/weishi/request/newreq/GetAIOFeedDetailRequest;LUserGrowth/stGetAIOFeedDetailRsp;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo p0, "[onGetAioListOperationFeedSuccess] onTaskResponse"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "WSAioListHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, LUserGrowth/stGetAIOFeedDetailRsp;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    iget-boolean p1, p1, LUserGrowth/stGetAIOFeedDetailRsp;->enable:Z

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sput-object p0, Lry/a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "[onGetAioListOperationFeedSuccess] cacheAioListOperationFeed feedId:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", feedType:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", feedTitle:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public static g()V
    .locals 3

    .line 1
    invoke-static {}, Lry/a;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/request/newreq/GetAIOFeedDetailRequest;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/request/newreq/GetAIOFeedDetailRequest;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lry/a$a;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lry/a$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/request/newreq/GetAIOFeedDetailRequest;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static h(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;)V
    .locals 4
    .param p0    # LUserGrowth/stSimpleMetaFeed;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->C()Lcom/tencent/mobileqq/app/dv;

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
    const-string/jumbo v2, "writeBackToAioListAndCacheFeed() tag = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ", weishiManager = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", feed = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "WSAioListHelper"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->N()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->G()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lry/a;->e()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "wsPublicAccountIndex = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->C()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ge p1, v2, :cond_1

    .line 104
    .line 105
    const-string/jumbo p0, "wsPublicAccountIndex is no exceed threshold."

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    iget-object p1, p0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "write back feed info and preload. feed_id = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, ", desc = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, "0"

    .line 155
    .line 156
    .line 157
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->S(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;Lcom/tencent/mobileqq/app/dv;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->O()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/cache/e;->a(LUserGrowth/stSimpleMetaFeed;Z)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    :goto_0
    const-string/jumbo p0, "params is invalid."

    .line 173
    .line 174
    .line 175
    invoke-static {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
