.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;,
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$c;
    }
.end annotation


# static fields
.field private static d:Ljava/lang/String; = ""


# instance fields
.field private volatile a:Ljava/lang/String;

.field private volatile b:Ljava/lang/String;

.field private volatile c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;ZZLcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->l(ZZLcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stSimpleGetFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;ZLjz/c;ZLjava/lang/Object;J)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->m(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stSimpleGetFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;ZLjz/c;ZLjava/lang/Object;J)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;Ljz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->n(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;Ljz/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic e(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    const-string/jumbo v0, "deep_link_version"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "device_info"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sput-object p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->d:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string/jumbo p1, "WSVerticalDataManagerLog"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "onResult"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public static j()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$c;->a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private k(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/app/dv;->g(LUserGrowth/stSimpleMetaFeed;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private l(ZZLcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/j;",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p4, v0, p3, p1, p2}, Ljz/c;->i(ILjava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private m(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stSimpleGetFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;ZLjz/c;ZLjava/lang/Object;J)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stSimpleGetFeedListRsp;",
            ">;",
            "LUserGrowth/stSimpleGetFeedListRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            "Z",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;Z",
            "Ljava/lang/Object;",
            "J)",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p8

    .line 6
    new-instance p8, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p9, "\u8bf7\u6c42\u64ad\u653e\u9875\uff08\u63a8\u8350)\u8017\u65f6\uff1a"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p8, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p9, "\u6beb\u79d2"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p8, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p8

    .line 30
    const-string/jumbo p9, "weishi-beacon"

    .line 31
    .line 32
    .line 33
    invoke-static {p9, p8}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRequestScene()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x2

    .line 46
    :goto_0
    invoke-direct {p0, p2, p5, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->o(LUserGrowth/stSimpleGetFeedListRsp;Ljz/c;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p2, LUserGrowth/stSimpleGetFeedListRsp;->attach_info:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p2, LUserGrowth/stSimpleGetFeedListRsp;->session:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p2, LUserGrowth/stSimpleGetFeedListRsp;->gdt_args:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p2, LUserGrowth/stSimpleGetFeedListRsp;->gdt_args:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p2, LUserGrowth/stSimpleGetFeedListRsp;->gdt_args:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz p3, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/c;->b()Lcom/tencent/biz/pubaccount/weishi/report/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p5, p2, LUserGrowth/stSimpleGetFeedListRsp;->trace_id:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/weishi/net/d;->a:Ljava/util/Map;

    .line 84
    .line 85
    invoke-virtual {p1, p5, p3}, Lcom/tencent/biz/pubaccount/weishi/report/c;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p2, LUserGrowth/stSimpleGetFeedListRsp;->feeds:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->k(Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->e(Ljava/util/List;Z)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p3, "[WSVerticalDataManager.java][onTaskResponse] itemDataList size:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p3, ", isRefresh:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p3, ", isFirst:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p3, ", mAttachInfo:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p3, ", mLastSession:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p3, ", gdtArgs:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    sget-object p3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string/jumbo p3, "WSVerticalDataManagerLog"

    .line 172
    .line 173
    .line 174
    invoke-static {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;

    .line 178
    .line 179
    invoke-direct {p2, p1, p6, p4, p7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;-><init>(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object p2
.end method

.method private n(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;Ljz/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-boolean v1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;->b:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;->c:Z

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p2, v0, v1, v2, p1}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private o(LUserGrowth/stSimpleGetFeedListRsp;Ljz/c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stSimpleGetFeedListRsp;",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;I)V"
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
    iget-object p1, p1, LUserGrowth/stSimpleGetFeedListRsp;->config:LUserGrowth/stGlobalConfig;

    .line 42
    .line 43
    invoke-virtual {p2, p3, p1}, Liz/a;->s(ILUserGrowth/stGlobalConfig;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "WSVerticalDataManagerLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "h5_render_param"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "h5_url"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p1, v1

    .line 36
    :goto_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->c:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "h5 url from gdt_args: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    const-class p1, Lcom/tencent/mobileqq/vas/adv/web/api/IVasAdvWeb;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/web/api/IVasAdvWeb;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/adv/web/api/IVasAdvWeb;->initWebView()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->c:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "Error when get conf from gdt_args"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    return-void
.end method

.method private q(ZZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :cond_0
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->b:Ljava/lang/String;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->c:Ljava/lang/String;

    .line 15
    .line 16
    :cond_1
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public static r(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setGdtArgs start = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WSVerticalDataManagerLog"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "gdt_pageindex"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "cache_key_gdt_args"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "setGdtArgs getDeviceInfo ok"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1, v2}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "setGdtArgs deviceInfo is null "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p0

    .line 124
    const-string/jumbo v0, "setGdtArgs"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    sput-object p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->d:Ljava/lang/String;

    .line 132
    .line 133
    :goto_0
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$2;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$2;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;Ljz/c;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->f()I

    .line 4
    .line 5
    .line 6
    move-result v14

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v19

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v18

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->c()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->h()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-direct {v8, v4, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->q(ZZ)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "[WSVerticalDataManager.java][fetchVerticalListData] "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", attachInfo:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, v8, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ", lastSession:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, v8, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ", videoFeedTypeMap:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ", gdtArgs:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget-object v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v3, "WSVerticalDataManagerLog"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSRecommendRequest;

    .line 111
    .line 112
    if-eqz v4, :cond_0

    .line 113
    .line 114
    const-string/jumbo v3, ""

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iget-object v3, v8, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->b:Ljava/lang/String;

    .line 119
    .line 120
    :goto_0
    move-object v10, v3

    .line 121
    sget-object v15, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->d:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v16, ""

    .line 124
    .line 125
    .line 126
    iget-object v3, v8, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->a:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    move-object v9, v1

    .line 133
    move v11, v4

    .line 134
    move v12, v2

    .line 135
    move-object/from16 v17, v3

    .line 136
    .line 137
    move-object/from16 v21, v0

    .line 138
    .line 139
    invoke-direct/range {v9 .. v22}, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSRecommendRequest;-><init>(Ljava/lang/String;BBLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;[B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    new-instance v10, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;

    .line 147
    .line 148
    move-object v0, v10

    .line 149
    move-object/from16 v1, p0

    .line 150
    .line 151
    move-object/from16 v3, p2

    .line 152
    .line 153
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;ZLjz/c;ZLjava/lang/Object;J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v10}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public h(ZLjz/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljz/d<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/b;->a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/a;->a(Ljz/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
