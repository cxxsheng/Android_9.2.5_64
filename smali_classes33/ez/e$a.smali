.class Lez/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/net/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lez/e;->f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Lez/e$b;)Lcom/tencent/biz/pubaccount/weishi/net/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

.field final synthetic c:Lez/e$b;

.field final synthetic d:Lez/e;


# direct methods
.method constructor <init>(Lez/e;JLcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Lez/e$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lez/e$a;->d:Lez/e;

    .line 2
    .line 3
    iput-wide p2, p0, Lez/e$a;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lez/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 6
    .line 7
    iput-object p5, p0, Lez/e$a;->c:Lez/e$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-wide v2, p0, Lez/e$a;->a:J

    .line 6
    .line 7
    sub-long v5, v0, v2

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[onTaskResponse] success:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/l;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "WSWidgetDataManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/l;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v0, v0, LUserGrowth/stGetFeedIconOpRsp;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 55
    .line 56
    const-string/jumbo v8, ""

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->p(JLcom/tencent/biz/pubaccount/weishi/net/j;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, LUserGrowth/stGetFeedIconOpRsp;

    .line 66
    .line 67
    iget-object v2, v0, LUserGrowth/stGetFeedIconOpRsp;->opInfo:LUserGrowth/stFeedOpInfo;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->m:Lcom/tencent/biz/pubaccount/weishi/net/d;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget v3, v2, LUserGrowth/stFeedOpInfo;->iconType:I

    .line 74
    .line 75
    const/16 v4, 0xff

    .line 76
    .line 77
    if-eq v3, v4, :cond_1

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/c;->b()Lcom/tencent/biz/pubaccount/weishi/report/c;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, v2, LUserGrowth/stFeedOpInfo;->traceId:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/d;->a:Ljava/util/Map;

    .line 88
    .line 89
    invoke-virtual {v3, v4, p1}, Lcom/tencent/biz/pubaccount/weishi/report/c;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p1, p0, Lez/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object v2, p1, LUserGrowth/stSimpleMetaFeed;->opInfo:LUserGrowth/stFeedOpInfo;

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "[onTaskResponse] "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, LUserGrowth/stFeedOpInfo;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lez/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 126
    .line 127
    iget-object v1, p0, Lez/e$a;->d:Lez/e;

    .line 128
    .line 129
    invoke-static {v1, v0}, Lez/e;->a(Lez/e;LUserGrowth/stGetFeedIconOpRsp;)Lez/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->r(Lez/a;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lez/e$a;->c:Lez/e$b;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget-object v0, p0, Lez/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 141
    .line 142
    invoke-interface {p1, v0}, Lez/e$b;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void

    .line 146
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 151
    .line 152
    iget v8, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 153
    .line 154
    iget-object v9, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->r(JLcom/tencent/biz/pubaccount/weishi/net/j;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
