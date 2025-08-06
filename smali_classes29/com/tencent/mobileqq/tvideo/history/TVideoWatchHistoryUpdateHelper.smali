.class public Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field private C:I

.field private D:I

.field private E:Z

.field private final F:Landroidx/lifecycle/Observer;

.field private final G:Landroidx/lifecycle/Observer;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltvideo/TVideoHistory$VideoHistoryRecord;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/tvideo/history/b;

.field private f:Lcom/tencent/mobileqq/tvideo/history/a;

.field private h:Ltvideo/VideoBaseInfo;

.field private i:Ltvideo/CoverBaseInfo;

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$a;-><init>(Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->F:Landroidx/lifecycle/Observer;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$b;-><init>(Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->G:Landroidx/lifecycle/Observer;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/tvideo/history/b;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/tencent/mobileqq/tvideo/history/b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->e:Lcom/tencent/mobileqq/tvideo/history/b;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/tvideo/history/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->e:Lcom/tencent/mobileqq/tvideo/history/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/history/b;->x1()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/tvideo/history/a;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/history/a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->f:Lcom/tencent/mobileqq/tvideo/history/a;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/history/a;->m:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->m:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->D:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->C:I

    .line 2
    .line 3
    return-void
.end method

.method private f(Ltvideo/CoverBaseInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->i:Ltvideo/CoverBaseInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ltvideo/CoverBaseInfo;->cid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->i:Ltvideo/CoverBaseInfo;

    .line 16
    .line 17
    iget-object v0, v0, Ltvideo/CoverBaseInfo;->cid:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Ltvideo/CoverBaseInfo;->cid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->h:Ltvideo/VideoBaseInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp13/e;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "TVideoWatchHistoryUpdateHelper"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "updateEndRecord not login"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->i:Ltvideo/CoverBaseInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Ltvideo/CoverBaseInfo;->cid:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->d:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->i:Ltvideo/CoverBaseInfo;

    .line 40
    .line 41
    iget-object v3, v3, Ltvideo/CoverBaseInfo;->cid:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ltvideo/TVideoHistory$VideoHistoryRecord;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->d:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->h:Ltvideo/VideoBaseInfo;

    .line 53
    .line 54
    iget-object v3, v3, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ltvideo/TVideoHistory$VideoHistoryRecord;

    .line 61
    .line 62
    :goto_0
    if-nez v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget v3, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->D:I

    .line 66
    .line 67
    int-to-long v4, v3

    .line 68
    const-wide/16 v6, 0x1388

    .line 69
    .line 70
    add-long/2addr v4, v6

    .line 71
    iget v6, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->C:I

    .line 72
    .line 73
    int-to-long v6, v6

    .line 74
    cmp-long v4, v4, v6

    .line 75
    .line 76
    if-lez v4, :cond_4

    .line 77
    .line 78
    const-string/jumbo v3, "updateEndRecord VIDEO_TIME_COMPLETE_FLAG"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Ltvideo/TVideoHistory$VideoHistoryRecord;->video_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    const/4 v3, -0x2

    .line 87
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object v0, v0, Ltvideo/TVideoHistory$VideoHistoryRecord;->video_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    div-int/lit16 v3, v3, 0x3e8

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "updateEndRecord  vid = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->h:Ltvideo/VideoBaseInfo;

    .line 110
    .line 111
    iget-object v3, v3, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, " time :"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v3, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->D:I

    .line 123
    .line 124
    div-int/lit16 v3, v3, 0x3e8

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, " mTotalDuration = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v3, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->C:I

    .line 136
    .line 137
    div-int/lit16 v3, v3, 0x3e8

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, " mDataVersion = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v3, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->m:J

    .line 149
    .line 150
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, " mHistoryMap.size() = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->d:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->d:Ljava/util/Map;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/4 v1, 0x5

    .line 182
    if-ge v0, v1, :cond_5

    .line 183
    .line 184
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->E:Z

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->d:Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->d:Ljava/util/Map;

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->f:Lcom/tencent/mobileqq/tvideo/history/a;

    .line 205
    .line 206
    iget-wide v2, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->m:J

    .line 207
    .line 208
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/tvideo/history/a;->x1(JLjava/util/List;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    return-void
.end method

.method private h()V
    .locals 6

    .line 1
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp13/e;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "updateStartRecord not login"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "TVideoWatchHistoryUpdateHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lo23/b;->n()Ltvideo/Video;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v1, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Ltvideo/Video;->cover_base_info:Ltvideo/CoverBaseInfo;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->f(Ltvideo/CoverBaseInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->g()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->h:Ltvideo/VideoBaseInfo;

    .line 46
    .line 47
    iget-object v0, v0, Ltvideo/Video;->cover_base_info:Ltvideo/CoverBaseInfo;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->i:Ltvideo/CoverBaseInfo;

    .line 50
    .line 51
    new-instance v0, Ltvideo/TVideoHistory$VideoHistoryRecord;

    .line 52
    .line 53
    invoke-direct {v0}, Ltvideo/TVideoHistory$VideoHistoryRecord;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Ltvideo/TVideoHistory$VideoHistoryRecord;->view_date:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/16 v4, 0x3e8

    .line 63
    .line 64
    div-long/2addr v2, v4

    .line 65
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Ltvideo/TVideoHistory$VideoHistoryRecord;->vid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->h:Ltvideo/VideoBaseInfo;

    .line 71
    .line 72
    iget-object v2, v2, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Ltvideo/TVideoHistory$VideoHistoryRecord;->from_context:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->h:Ltvideo/VideoBaseInfo;

    .line 80
    .line 81
    iget-object v2, v2, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->i:Ltvideo/CoverBaseInfo;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v1, v1, Ltvideo/CoverBaseInfo;->cid:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    iget-object v1, v0, Ltvideo/TVideoHistory$VideoHistoryRecord;->cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->i:Ltvideo/CoverBaseInfo;

    .line 101
    .line 102
    iget-object v2, v2, Ltvideo/CoverBaseInfo;->cid:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Ltvideo/TVideoHistory$VideoHistoryRecord;->record_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "cid_"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->i:Ltvideo/CoverBaseInfo;

    .line 121
    .line 122
    iget-object v3, v3, Ltvideo/CoverBaseInfo;->cid:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->d:Ljava/util/Map;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->i:Ltvideo/CoverBaseInfo;

    .line 137
    .line 138
    iget-object v2, v2, Ltvideo/CoverBaseInfo;->cid:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->d:Ljava/util/Map;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->h:Ltvideo/VideoBaseInfo;

    .line 147
    .line 148
    iget-object v2, v2, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->e:Lcom/tencent/mobileqq/tvideo/history/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/history/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->F:Landroidx/lifecycle/Observer;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->f:Lcom/tencent/mobileqq/tvideo/history/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/history/a;->m:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->G:Landroidx/lifecycle/Observer;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handlePlayerStatusEvent:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;->getPlayerStatus()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "TVideoWatchHistoryUpdateHelper"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;->getPlayerStatus()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x4

    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->h()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x5

    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    if-eq p1, v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->g()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoWatchHistoryUpdateHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "onPause"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TVideoWatchHistoryUpdateHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->E:Z

    .line 12
    .line 13
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper$1;-><init>(Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoWatchHistoryUpdateHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->E:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;->e:Lcom/tencent/mobileqq/tvideo/history/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/history/b;->x1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method onStop()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoWatchHistoryUpdateHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
