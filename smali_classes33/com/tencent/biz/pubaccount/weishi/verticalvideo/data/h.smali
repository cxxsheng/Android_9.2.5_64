.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;ZZLcom/tencent/biz/pubaccount/weishi/net/l;Ljz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;->d(ZZLcom/tencent/biz/pubaccount/weishi/net/l;Ljz/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h$b;->a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private d(ZZLcom/tencent/biz/pubaccount/weishi/net/l;Ljz/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/tencent/biz/pubaccount/weishi/net/l;",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/l;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "WSFriendFeedDataManager"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[WSFriendFeedDataManager.java][onTaskResponse] failed code:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p3, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", msg:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p3, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p4, :cond_0

    .line 45
    .line 46
    iget v0, p3, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 47
    .line 48
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p4, v0, p3, p1, p2}, Ljz/c;->i(ILjava/lang/String;ZZ)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    iget-object v0, p3, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 55
    .line 56
    instance-of v2, v0, LUserGrowth/stFriendFeedRsp;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    check-cast v0, LUserGrowth/stFriendFeedRsp;

    .line 61
    .line 62
    iget v2, v0, LUserGrowth/stFriendFeedRsp;->isFinished:I

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    const/4 v4, 0x0

    .line 66
    if-ne v2, v3, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v3, v4

    .line 70
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;->b:Z

    .line 71
    .line 72
    iget-object v0, v0, LUserGrowth/stFriendFeedRsp;->friendFeed:LUserGrowth/stFriendFeed;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object p1, v0, LUserGrowth/stFriendFeed;->attachInfo:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, v0, LUserGrowth/stFriendFeed;->friendFeeds:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {p1, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->e(Ljava/util/List;Z)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p3, "[WSFriendFeedDataManager.java][onTaskResponse] itemDataList size:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p3, ", mAttachInfo:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, ", mIsFinished:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;->b:Z

    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {v1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz p4, :cond_5

    .line 134
    .line 135
    const/4 p2, 0x0

    .line 136
    invoke-interface {p4, p1, v4, v4, p2}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const-string/jumbo v0, "[WSFriendFeedDataManager.java][onTaskResponse] stFriendFeed is null!"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz p4, :cond_5

    .line 147
    .line 148
    iget p3, p3, Lcom/tencent/biz/pubaccount/weishi/net/l;->e:I

    .line 149
    .line 150
    const-string/jumbo v0, "stFriendFeed is null!"

    .line 151
    .line 152
    .line 153
    invoke-interface {p4, p3, v0, p1, p2}, Ljz/c;->i(ILjava/lang/String;ZZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    const-string/jumbo v0, "[WSFriendFeedDataManager.java][onTaskResponse] mResultBean instanceof stFriendFeedRsp: false!"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-eqz p4, :cond_5

    .line 164
    .line 165
    iget v0, p3, Lcom/tencent/biz/pubaccount/weishi/net/l;->e:I

    .line 166
    .line 167
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {p4, v0, p3, p1, p2}, Ljz/c;->i(ILjava/lang/String;ZZ)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public b(ZZLjz/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;->b:Z

    .line 2
    .line 3
    const-string/jumbo v1, "WSFriendFeedDataManager"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[WSFriendFeedDataManager.java][onTaskResponse] finished!"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h$a;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;ZZLjz/c;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "[WSFriendFeedDataManager.java][fetchData] attachInfo:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Li10/c;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Li10/c;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    const/16 v1, 0xfac

    .line 54
    .line 55
    invoke-direct {p2, p1, p3, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/l;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/j;Landroid/os/Handler;Lcom/tencent/biz/pubaccount/weishi/net/c;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/g;->g(Lcom/tencent/biz/pubaccount/weishi/net/l;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[WSFriendFeedDataManager.java][setAttachInfo] attachInfo:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "WSFriendFeedDataManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
