.class Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/presenter/c;->B0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/f$c<",
        "LUserGrowth/stFeed;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/presenter/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LUserGrowth/stFeed;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv00/a;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->a:Z

    .line 10
    .line 11
    invoke-interface {v0, v1, p1, p2, p3}, Lv00/a;->n9(ZZLjava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lv00/a;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lv00/b;->setData(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lv00/a;

    .line 35
    .line 36
    invoke-interface {p1, p2, p3}, Lv00/a;->Sc(Ljava/util/List;Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public b(ZZZLjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv00/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lv00/b;->hideLoading()V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lv00/a;

    .line 21
    .line 22
    invoke-interface {v0, p3}, Lv00/a;->ka(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lv00/a;

    .line 36
    .line 37
    invoke-interface {p3, v0, v1}, Lv00/a;->qe(ZZ)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lv00/a;

    .line 47
    .line 48
    invoke-interface {p3, p1, p2}, Lv00/a;->vd(ZZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    instance-of p3, p4, LUserGrowth/stFollowFeedsRsp;

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    move-object p3, p4

    .line 59
    check-cast p3, LUserGrowth/stFollowFeedsRsp;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 62
    .line 63
    iget-object p3, p3, LUserGrowth/stFollowFeedsRsp;->config:LUserGrowth/stFollowFeedsGlobalConfig;

    .line 64
    .line 65
    invoke-static {v2, p3}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->z0(Lcom/tencent/biz/pubaccount/weishi/presenter/c;LUserGrowth/stFollowFeedsGlobalConfig;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    instance-of p3, p3, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 75
    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 85
    .line 86
    invoke-virtual {p3, v1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Ch(Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    instance-of p3, p4, LUserGrowth/stFollowFeedsRsp;

    .line 90
    .line 91
    if-eqz p3, :cond_3

    .line 92
    .line 93
    check-cast p4, LUserGrowth/stFollowFeedsRsp;

    .line 94
    .line 95
    iget-object p3, p4, LUserGrowth/stFollowFeedsRsp;->feeds:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/weishi/util/r;->q(Ljava/util/List;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    :cond_3
    move v0, v1

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lv00/a;

    .line 113
    .line 114
    invoke-interface {p3, v1, v1}, Lv00/a;->qe(ZZ)V

    .line 115
    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lv00/a;

    .line 126
    .line 127
    invoke-interface {p1, v1, p2}, Lv00/a;->vd(ZZ)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->y0(Lcom/tencent/biz/pubaccount/weishi/presenter/c;)Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/util/w;->b()V

    .line 137
    .line 138
    .line 139
    return-void
.end method
