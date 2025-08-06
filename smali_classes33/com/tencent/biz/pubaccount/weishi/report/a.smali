.class public Lcom/tencent/biz/pubaccount/weishi/report/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/net/c;


# static fields
.field private static a:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(LUserGrowth/stSimpleMetaFeed;I)LUserGrowth/stReportItem;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/a;->g()LUserGrowth/stReportItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr p1, v1

    .line 7
    iput p1, v0, LUserGrowth/stReportItem;->upos:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "weishi-report"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "convertFeedToReport feed == null"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object p1, p0, LUserGrowth/stSimpleMetaFeed;->map_pass_back:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p1, v0, LUserGrowth/stReportItem;->map_pass_back:Ljava/util/Map;

    .line 24
    .line 25
    iget-object p1, p0, LUserGrowth/stSimpleMetaFeed;->poster_id:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v0, LUserGrowth/stReportItem;->authorid:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, v0, LUserGrowth/stReportItem;->feedid:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, v0, LUserGrowth/stReportItem;->title:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget p1, p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

    .line 42
    .line 43
    iput p1, v0, LUserGrowth/stReportItem;->video_time:I

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v2, p1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, v0, LUserGrowth/stReportItem;->authorid:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, v0, LUserGrowth/stReportItem;->authorname:Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, LUserGrowth/stSimpleMetaFeed;->bt_style:LNS_KING_SOCIALIZE_META/stMetaTag;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p1, LNS_KING_SOCIALIZE_META/stMetaTag;->title:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, LUserGrowth/stSimpleMetaFeed;->bt_style:LNS_KING_SOCIALIZE_META/stMetaTag;

    .line 70
    .line 71
    iget-object p1, p1, LNS_KING_SOCIALIZE_META/stMetaTag;->title:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/report/a;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v0, LUserGrowth/stReportItem;->ext_map:Ljava/util/Map;

    .line 78
    .line 79
    :cond_3
    iget p1, p0, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 80
    .line 81
    const/4 v2, 0x7

    .line 82
    if-ne p1, v2, :cond_4

    .line 83
    .line 84
    iput v2, v0, LUserGrowth/stReportItem;->video_type:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v2, 0x6

    .line 88
    if-ne p1, v2, :cond_5

    .line 89
    .line 90
    iput v2, v0, LUserGrowth/stReportItem;->video_type:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    iget-object p1, p0, LUserGrowth/stSimpleMetaFeed;->h5_op_info:LUserGrowth/stH5OpInfo;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    iget-object p1, p1, LUserGrowth/stH5OpInfo;->h5Url:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    iput v1, v0, LUserGrowth/stReportItem;->video_type:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    iget p1, p0, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 109
    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iput p1, v0, LUserGrowth/stReportItem;->video_type:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    iput p1, v0, LUserGrowth/stReportItem;->video_type:I

    .line 117
    .line 118
    :goto_0
    iget-object p1, p0, LUserGrowth/stSimpleMetaFeed;->traceId:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p1, v0, LUserGrowth/stReportItem;->traceId:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p1, p0, LUserGrowth/stSimpleMetaFeed;->map_ext:Ljava/util/Map;

    .line 123
    .line 124
    iput-object p1, v0, LUserGrowth/stReportItem;->feed_map_ext:Ljava/util/Map;

    .line 125
    .line 126
    iget-object p1, p0, LUserGrowth/stSimpleMetaFeed;->waterFallCardStyle:LUserGrowth/stWaterFallCardStyle;

    .line 127
    .line 128
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/a;->l(LUserGrowth/stReportItem;LUserGrowth/stWaterFallCardStyle;)V

    .line 129
    .line 130
    .line 131
    iget p0, p0, LUserGrowth/stSimpleMetaFeed;->videoPoolType:I

    .line 132
    .line 133
    iput p0, v0, LUserGrowth/stReportItem;->pool_type:I

    .line 134
    .line 135
    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stReportItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LUserGrowth/stReportItem;

    .line 16
    .line 17
    iget v1, v1, LUserGrowth/stReportItem;->optype:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LUserGrowth/stReportItem;

    .line 24
    .line 25
    iget v0, v0, LUserGrowth/stReportItem;->pagetype:I

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/a;->h(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Li10/j;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Li10/j;-><init>(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/report/a$a;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/report/a$a;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x7d1

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {p0, v1, v3, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/l;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/j;Landroid/os/Handler;Lcom/tencent/biz/pubaccount/weishi/net/c;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/net/g;->g(Lcom/tencent/biz/pubaccount/weishi/net/l;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    const-string/jumbo p0, "weishi-report"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "[UserActionReportPresenter.java][doReport] report error items!"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static e(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qq_bt_text"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, ""

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static g()LUserGrowth/stReportItem;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, LUserGrowth/stReportItem;

    .line 14
    .line 15
    invoke-direct {v1}, LUserGrowth/stReportItem;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x3e8

    .line 23
    .line 24
    div-long/2addr v2, v4

    .line 25
    long-to-int v2, v2

    .line 26
    int-to-long v2, v2

    .line 27
    iput-wide v2, v1, LUserGrowth/stReportItem;->imp_date:J

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/qqstory/utils/f;->a(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    :goto_0
    iput-wide v3, v1, LUserGrowth/stReportItem;->uin:J

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->g()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v1, LUserGrowth/stReportItem;->network_type:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "android"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, " - "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, LUserGrowth/stReportItem;->os:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/a;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v1, LUserGrowth/stReportItem;->city:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v1, LUserGrowth/stReportItem;->ip:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v1, LUserGrowth/stReportItem;->qua:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->B()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v1, LUserGrowth/stReportItem;->vendor:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v0, LUserGrowth/stDevice;

    .line 116
    .line 117
    invoke-direct {v0}, LUserGrowth/stDevice;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Liz/a;->f()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v0, LUserGrowth/stDevice;->encrypted_deviceid:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->j()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v0, LUserGrowth/stDevice;->qimei:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v0, v1, LUserGrowth/stReportItem;->device:LUserGrowth/stDevice;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    const/4 v0, 0x2

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    const/4 v0, 0x1

    .line 151
    :goto_1
    iput v0, v1, LUserGrowth/stReportItem;->exist_weishi:I

    .line 152
    .line 153
    return-object v1
.end method

.method private static h(II)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/16 v0, 0x3e9

    .line 5
    .line 6
    if-eq p0, v0, :cond_8

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    const/4 v1, 0x2

    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    packed-switch p0, :pswitch_data_1

    .line 16
    .line 17
    .line 18
    packed-switch p0, :pswitch_data_2

    .line 19
    .line 20
    .line 21
    packed-switch p0, :pswitch_data_3

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, ""

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_0
    const p0, 0x7f12653d

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :pswitch_1
    const p0, 0x7f126554

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :pswitch_2
    const p0, 0x7f126547

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :pswitch_3
    const p0, 0x7f12653f

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_4
    const p0, 0x7f12653a

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_5
    const p0, 0x7f126537

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :pswitch_6
    const p0, 0x7f126557

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_7
    const p0, 0x7f126548

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_8
    const p0, 0x7f126544

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_9
    const p0, 0x7f12654e

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :pswitch_a
    const p0, 0x7f126540

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :pswitch_b
    const p0, 0x7f126552

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :pswitch_c
    const p0, 0x7f126550

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_d
    const p0, 0x7f126559

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_e
    const p0, 0x7f12654a

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p1, v2, :cond_a

    .line 163
    .line 164
    const p0, 0x7f126533

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_f
    const p0, 0x7f126553

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_10
    const p0, 0x7f12653b

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p1, v2, :cond_a

    .line 190
    .line 191
    const p0, 0x7f126543

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_11
    const p0, 0x7f12654d

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p1, v2, :cond_a

    .line 208
    .line 209
    const p0, 0x7f126541

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_12
    const p0, 0x7f126539

    .line 219
    .line 220
    .line 221
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_13
    const p0, 0x7f126542

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const/16 v0, 0x9

    .line 235
    .line 236
    if-eq p1, v0, :cond_1

    .line 237
    .line 238
    if-eq p1, v2, :cond_0

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_0
    const p0, 0x7f126551

    .line 243
    .line 244
    .line 245
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_1
    const-string/jumbo p0, "\u8fdb\u5165H5"

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_14
    const p0, 0x7f12653e

    .line 257
    .line 258
    .line 259
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_15
    const p0, 0x7f126549

    .line 266
    .line 267
    .line 268
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :pswitch_16
    const p0, 0x7f12654c

    .line 275
    .line 276
    .line 277
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    if-eq p1, v1, :cond_5

    .line 282
    .line 283
    if-eq p1, v0, :cond_4

    .line 284
    .line 285
    if-eq p1, v2, :cond_3

    .line 286
    .line 287
    const/16 v0, 0xe

    .line 288
    .line 289
    if-eq p1, v0, :cond_2

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_2
    const p0, 0x7f126538

    .line 293
    .line 294
    .line 295
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    goto :goto_0

    .line 300
    :cond_3
    const p0, 0x7f126535

    .line 301
    .line 302
    .line 303
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    goto :goto_0

    .line 308
    :cond_4
    const p0, 0x7f12653c

    .line 309
    .line 310
    .line 311
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    goto :goto_0

    .line 316
    :cond_5
    const p0, 0x7f12654f

    .line 317
    .line 318
    .line 319
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    goto :goto_0

    .line 324
    :pswitch_17
    const p0, 0x7f12435d

    .line 325
    .line 326
    .line 327
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    goto :goto_0

    .line 332
    :pswitch_18
    const p0, 0x7f126545

    .line 333
    .line 334
    .line 335
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    if-eq p1, v1, :cond_7

    .line 340
    .line 341
    if-eq p1, v0, :cond_6

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_6
    const p0, 0x7f12654b

    .line 345
    .line 346
    .line 347
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    goto :goto_0

    .line 352
    :cond_7
    const p0, 0x7f126556

    .line 353
    .line 354
    .line 355
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    goto :goto_0

    .line 360
    :pswitch_19
    const p0, 0x7f126534

    .line 361
    .line 362
    .line 363
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    goto :goto_0

    .line 368
    :cond_8
    const p0, 0x7f126536

    .line 369
    .line 370
    .line 371
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    goto :goto_0

    .line 376
    :cond_9
    const p0, 0x7f126555

    .line 377
    .line 378
    .line 379
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    :cond_a
    :goto_0
    const/4 v0, 0x3

    .line 384
    if-ne p1, v0, :cond_b

    .line 385
    .line 386
    const p0, 0x7f126546

    .line 387
    .line 388
    .line 389
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    :cond_b
    return-object p0

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :pswitch_data_1
    .packed-switch 0x70
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :pswitch_data_2
    .packed-switch 0x7f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :pswitch_data_3
    .packed-switch 0x89
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(LUserGrowth/stReportItem;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "weishi-report"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "report error item = null"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/a;->c(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static j(IIILUserGrowth/stSimpleMetaFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/report/a;->b(LUserGrowth/stSimpleMetaFeed;I)LUserGrowth/stReportItem;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput p1, p2, LUserGrowth/stReportItem;->optype:I

    .line 6
    .line 7
    iput p0, p2, LUserGrowth/stReportItem;->pagetype:I

    .line 8
    .line 9
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iput-object p4, p2, LUserGrowth/stReportItem;->downloadscene:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/a;->k(ILUserGrowth/stReportItem;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static k(ILUserGrowth/stReportItem;)V
    .locals 0

    .line 1
    iput p0, p1, LUserGrowth/stReportItem;->optype:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/report/a;->i(LUserGrowth/stReportItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static l(LUserGrowth/stReportItem;LUserGrowth/stWaterFallCardStyle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, LUserGrowth/stWaterFallCardStyle;->cardType:I

    .line 4
    .line 5
    iput v0, p0, LUserGrowth/stReportItem;->card_type:I

    .line 6
    .line 7
    iget v0, p1, LUserGrowth/stWaterFallCardStyle;->ratioW:I

    .line 8
    .line 9
    iput v0, p0, LUserGrowth/stReportItem;->ratioW:I

    .line 10
    .line 11
    iget v0, p1, LUserGrowth/stWaterFallCardStyle;->ratioH:I

    .line 12
    .line 13
    iput v0, p0, LUserGrowth/stReportItem;->ratioH:I

    .line 14
    .line 15
    iget-boolean p1, p1, LUserGrowth/stWaterFallCardStyle;->isFullSpan:Z

    .line 16
    .line 17
    iput-boolean p1, p0, LUserGrowth/stReportItem;->isFullSpan:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method
