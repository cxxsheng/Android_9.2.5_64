.class Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->u(Ljava/util/List;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LUserGrowth/stSimpleGetFeedListRsp;

.field final synthetic e:I

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:J

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;LUserGrowth/stSimpleGetFeedListRsp;ILjava/util/ArrayList;Ljava/util/List;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->d:LUserGrowth/stSimpleGetFeedListRsp;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->h:Ljava/util/List;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->i:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->d:LUserGrowth/stSimpleGetFeedListRsp;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->e:I

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->g(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->a(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->h:Ljava/util/List;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LUserGrowth/stSimpleMetaFeed;

    .line 31
    .line 32
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "WSRedDot preload feedId:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "WSFeedsPreloadStrategy"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->i:J

    .line 63
    .line 64
    add-long/2addr v2, v4

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "key_red_msg_valid_timestamp"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v5, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->e:I

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->n(Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "key_red_msg_valid_feed_id"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->e:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->h:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const-string/jumbo v2, "key_red_msg_valid_count"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->l(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "key_ws_cache_v"

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->u()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$12;->f:Ljava/util/ArrayList;

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->t(Ljava/util/List;Z)V

    .line 141
    .line 142
    .line 143
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "cacheRedDotData isSuccess: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "WeiShiCacheManager"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
