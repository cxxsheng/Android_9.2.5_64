.class Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/net/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;->c(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;)Lcom/tencent/biz/pubaccount/weishi/net/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$a;->c:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$a;->a:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$a;->b:Ljava/lang/String;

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
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$a;->a:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/net/j;->C:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$a;->c:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;->a(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;->dismissLoading()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/l;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string/jumbo v2, "WSJoinGroupDataProcessor"

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 57
    .line 58
    instance-of v1, p1, LUserGrowth/stQQGroupDetailRsp;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    check-cast p1, LUserGrowth/stQQGroupDetailRsp;

    .line 63
    .line 64
    iget v1, p1, LUserGrowth/stQQGroupDetailRsp;->status:I

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "doTask: stQQGroupDetailRsp response :  msg = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v3, p1, LUserGrowth/stQQGroupDetailRsp;->msg:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ", code = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v3, p1, LUserGrowth/stQQGroupDetailRsp;->status:I

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "; signature = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, p1, LUserGrowth/stQQGroupDetailRsp;->signature:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$a;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, p1, LUserGrowth/stQQGroupDetailRsp;->signature:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-string/jumbo p1, "doTask: stQQGroupDetailRsp response : response is not instanceof stQQGroupDetailRsp"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const-string/jumbo p1, "doTask: stQQGroupDetailRsp response : !task.succeeded()"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;->a()V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_0
    return-void
.end method
