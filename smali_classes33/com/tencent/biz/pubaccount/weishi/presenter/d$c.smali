.class Lcom/tencent/biz/pubaccount/weishi/presenter/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/net/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/presenter/d;->E0(LUserGrowth/stGetTabsRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:LUserGrowth/stGetTabsRsp;

.field final synthetic c:Lcom/tencent/biz/pubaccount/weishi/presenter/d;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/presenter/d;JLUserGrowth/stGetTabsRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$c;->c:Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$c;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$c;->b:LUserGrowth/stGetTabsRsp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/net/l;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$c;->a:J

    .line 6
    .line 7
    sub-long v5, v0, v2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/l;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v0, v0, LUserGrowth/stGetTabsRsp;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 27
    .line 28
    const-string/jumbo v8, "feeds"

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->p(JLcom/tencent/biz/pubaccount/weishi/net/j;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LUserGrowth/stGetTabsRsp;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->O()Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->w(LUserGrowth/stGetTabsRsp;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$c;->c:Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->y0(Lcom/tencent/biz/pubaccount/weishi/presenter/d;LUserGrowth/stGetTabsRsp;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$c;->c:Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "getTabsInfo size: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, LUserGrowth/stGetTabsRsp;->Tabs:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "WSHomeFragmentPresenter"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$c;->c:Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/home/b;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/home/b;->ya(LUserGrowth/stGetTabsRsp;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void

    .line 101
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$c;->c:Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$c;->b:LUserGrowth/stGetTabsRsp;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/presenter/d;->y0(Lcom/tencent/biz/pubaccount/weishi/presenter/d;LUserGrowth/stGetTabsRsp;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 113
    .line 114
    iget v8, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 115
    .line 116
    iget-object v9, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->r(JLcom/tencent/biz/pubaccount/weishi/net/j;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
