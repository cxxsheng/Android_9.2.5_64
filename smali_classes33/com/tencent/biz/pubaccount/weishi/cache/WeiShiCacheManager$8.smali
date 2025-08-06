.class Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->v(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->m(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lt v1, v2, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->e:I

    .line 33
    .line 34
    sub-int/2addr v2, v3

    .line 35
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->m(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-le v2, v3, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->e:I

    .line 50
    .line 51
    sub-int/2addr v1, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->e:I

    .line 60
    .line 61
    sub-int/2addr v2, v3

    .line 62
    if-lez v2, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->m(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->m(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-int v2, v1, v2

    .line 77
    .line 78
    :goto_1
    if-ge v2, v1, :cond_3

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->d:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, LUserGrowth/stSimpleMetaFeed;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->d:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    new-instance v1, LUserGrowth/stSimpleGetFeedListRsp;

    .line 100
    .line 101
    invoke-direct {v1}, LUserGrowth/stSimpleGetFeedListRsp;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, LUserGrowth/stSimpleGetFeedListRsp;->feeds:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$8;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->j(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->a(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    const-string/jumbo v0, "key_ws_cache_v"

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->u()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method
