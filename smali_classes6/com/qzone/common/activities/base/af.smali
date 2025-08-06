.class public Lcom/qzone/common/activities/base/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/af;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFragmentVideoWindowPlayImp"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ListAdapter;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget v2, Lcom/qzone/proxy/feedcomponent/model/r;->g:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-le v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v2, v1, -0x1

    .line 23
    .line 24
    :goto_0
    move v1, v3

    .line 25
    :goto_1
    if-ge v1, v2, :cond_7

    .line 26
    .line 27
    add-int v4, p2, v1

    .line 28
    .line 29
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ge v4, v5, :cond_7

    .line 34
    .line 35
    :try_start_0
    invoke-interface {p1, v4}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/c;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/c;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v4, 0x0

    .line 90
    :goto_2
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-lez v5, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 113
    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    iget-object v7, v6, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_3

    .line 123
    .line 124
    iget-object v6, v6, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v7, v4, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    move v5, v3

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    const/4 v5, 0x0

    .line 137
    :goto_3
    if-eqz v4, :cond_5

    .line 138
    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    sget v5, Lcom/qzone/proxy/feedcomponent/model/r;->f:I

    .line 149
    .line 150
    if-lt v4, v5, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :catch_0
    move-exception p1

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "onListViewScrollIdle exception: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string/jumbo p2, "BaseFragmentVideoWindow"

    .line 181
    .line 182
    .line 183
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-lez p1, :cond_8

    .line 191
    .line 192
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/model/r;->e()Lcom/qzone/proxy/feedcomponent/model/r;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/r;->f(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method
