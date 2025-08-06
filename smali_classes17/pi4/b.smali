.class public Lpi4/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile f:Lpi4/b;


# instance fields
.field private final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:Z

.field private volatile c:Z

.field private d:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

.field private final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpi4/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lpi4/b;->c:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lpi4/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpi4/b;->q(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lpi4/b;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi4/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lpi4/b;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi4/b;->d:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lpi4/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpi4/b;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lpi4/b;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi4/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lpi4/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpi4/b;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lpi4/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpi4/b;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lpi4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpi4/b;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lpi4/b;Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpi4/b;->r(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static j(Lhv3/b;)Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lhv3/b;->b:Lhv3/g;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lhv3/b;->a:Lhv3/c;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v4, v3, Lhv3/c;->c:Lhv3/d;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v4, v3, Lhv3/c;->d:Lhv3/e;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-wide v4, v3, Lhv3/c;->a:J

    .line 28
    .line 29
    iput-wide v4, v0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;->roomID:J

    .line 30
    .line 31
    iget-object v3, v3, Lhv3/c;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;->programID:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v2, Lhv3/g;->a:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v3, v0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;->logoURL:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v2, Lhv3/g;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;->nickName:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->TOTAL_LIVE_TIME:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 49
    .line 50
    iput-object v3, v2, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->type:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 51
    .line 52
    iget-object v3, p0, Lhv3/b;->a:Lhv3/c;

    .line 53
    .line 54
    iget-object v3, v3, Lhv3/c;->d:Lhv3/e;

    .line 55
    .line 56
    iget-wide v3, v3, Lhv3/e;->c:J

    .line 57
    .line 58
    iput-wide v3, v2, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->value:J

    .line 59
    .line 60
    iget-object v3, p0, Lhv3/b;->b:Lhv3/g;

    .line 61
    .line 62
    iget-object v3, v3, Lhv3/g;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v3, v2, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->name:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lhv3/b;->a:Lhv3/c;

    .line 70
    .line 71
    iget-object p0, p0, Lhv3/c;->c:Lhv3/d;

    .line 72
    .line 73
    iget-object p0, p0, Lhv3/d;->a:[Lhv3/f;

    .line 74
    .line 75
    array-length v2, p0

    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_0
    if-ge v3, v2, :cond_0

    .line 78
    .line 79
    aget-object v4, p0, v3

    .line 80
    .line 81
    new-instance v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;

    .line 82
    .line 83
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;-><init>()V

    .line 84
    .line 85
    .line 86
    iget v6, v4, Lhv3/f;->a:I

    .line 87
    .line 88
    packed-switch v6, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_0
    sget-object v6, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->NUM_OF_LIKE:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 93
    .line 94
    iput-object v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->type:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 95
    .line 96
    iget-wide v6, v4, Lhv3/f;->c:J

    .line 97
    .line 98
    iput-wide v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->value:J

    .line 99
    .line 100
    iget-object v4, v4, Lhv3/f;->b:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v4, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->name:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_1
    sget-object v6, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->GIFT_GIVER_NUM:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 109
    .line 110
    iput-object v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->type:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 111
    .line 112
    iget-wide v6, v4, Lhv3/f;->c:J

    .line 113
    .line 114
    iput-wide v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->value:J

    .line 115
    .line 116
    iget-object v4, v4, Lhv3/f;->b:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v4, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->name:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_2
    sget-object v6, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->COMMENT_NUM:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 125
    .line 126
    iput-object v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->type:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 127
    .line 128
    iget-wide v6, v4, Lhv3/f;->c:J

    .line 129
    .line 130
    iput-wide v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->value:J

    .line 131
    .line 132
    iget-object v4, v4, Lhv3/f;->b:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v4, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->name:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_3
    sget-object v6, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->CUMULATIVE_UV:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 141
    .line 142
    iput-object v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->type:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 143
    .line 144
    iget-wide v6, v4, Lhv3/f;->c:J

    .line 145
    .line 146
    iput-wide v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->value:J

    .line 147
    .line 148
    iget-object v4, v4, Lhv3/f;->b:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v4, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->name:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_4
    sget-object v6, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->NEW_FANS_NUM:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 157
    .line 158
    iput-object v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->type:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 159
    .line 160
    iget-wide v6, v4, Lhv3/f;->c:J

    .line 161
    .line 162
    iput-wide v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->value:J

    .line 163
    .line 164
    iget-object v4, v4, Lhv3/f;->b:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v4, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->name:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_5
    sget-object v6, Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;->GIFT_AMOUNT:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 173
    .line 174
    iput-object v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->type:Lcom/tencent/mobileqq/qqlive/data/room/realtime/MetricsType;

    .line 175
    .line 176
    iget-wide v6, v4, Lhv3/f;->c:J

    .line 177
    .line 178
    iput-wide v6, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->value:J

    .line 179
    .line 180
    iget-object v4, v4, Lhv3/f;->b:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v4, v5, Lcom/tencent/mobileqq/qqlive/data/room/realtime/RealTimeData;->name:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;->items:Ljava/util/List;

    .line 191
    .line 192
    :cond_1
    return-object v0

    .line 193
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private k()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "destroyLiveSDK"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TgLiveTag_TgLiveRoomCommonManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/timi/game/initer/impl/b;->a:Lcom/tencent/timi/game/initer/impl/b;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/initer/impl/b;->b(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpi4/b;->d:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/qqlive/business/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;->destroySDKImpl(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lpi4/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lpi4/b;->b:Z

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, p0, Lpi4/b;->d:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 49
    .line 50
    iput-boolean v0, p0, Lpi4/b;->c:Z

    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lmi4/c;->g()Lmi4/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lmi4/c;->e()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static l()Lpi4/b;
    .locals 2

    .line 1
    sget-object v0, Lpi4/b;->f:Lpi4/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lpi4/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lpi4/b;->f:Lpi4/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lpi4/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lpi4/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lpi4/b;->f:Lpi4/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lpi4/b;->f:Lpi4/b;

    .line 25
    .line 26
    return-object v0
.end method

.method public static n(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TgLiveTag_TgLiveRoomCommonManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getRealTimeInfoForEndLiveUI."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;->getAnchorUid()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    :goto_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getProgramId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string/jumbo p0, ""

    .line 43
    .line 44
    .line 45
    :goto_1
    new-instance v2, Lcom/tencent/timi/game/sso/request/QQLiveGetEndPageDataRequest;

    .line 46
    .line 47
    invoke-direct {v2, v0, v1, p0}, Lcom/tencent/timi/game/sso/request/QQLiveGetEndPageDataRequest;-><init>(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-class p0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 57
    .line 58
    new-instance v0, Lpi4/a;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lpi4/a;-><init>(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v2, v0}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static synthetic q(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhv3/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lpi4/b;->j(Lhv3/b;)Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "getRealTimeInfo fail. code="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, " msg="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "TgLiveTag_TgLiveRoomCommonManager"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    long-to-int v0, v0

    .line 66
    invoke-interface {p0, v0, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private r(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;->uin:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;->qqA2:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getLoginAuthAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;->authAppId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getLoginExtData()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;->extData:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lpi4/b;->d:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lpi4/b$b;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lpi4/b$b;-><init>(Lpi4/b;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->login(Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public m()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 1

    .line 1
    iget-object v0, p0, Lpi4/b;->d:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(Lmqq/app/AppRuntime;Lcom/tencent/timi/game/utils/IResultListener;)Landroidx/lifecycle/LiveData;
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TgLiveTag_TgLiveRoomCommonManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "initLiveSDK enter - mQQLiveSDKInitLoginSuc = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v2, p0, Lpi4/b;->b:Z

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ", mIsIniting = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lpi4/b;->c:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    monitor-enter p0

    .line 40
    :try_start_0
    iget-boolean v0, p0, Lpi4/b;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-boolean p1, p0, Lpi4/b;->b:Z

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p2, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lpi4/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-object p1

    .line 59
    :cond_1
    iget-boolean v0, p0, Lpi4/b;->c:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lpi4/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lpi4/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-object p1

    .line 72
    :cond_2
    iput-boolean v2, p0, Lpi4/b;->c:Z

    .line 73
    .line 74
    iget-object v0, p0, Lpi4/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    const-class p2, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 87
    .line 88
    sget-object v0, Lqi4/f;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;->getSDKImpl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lpi4/b;->d:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getDefIQQLiveSDK()Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->init(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lcom/tencent/timi/game/initer/impl/b;->a:Lcom/tencent/timi/game/initer/impl/b;

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneId()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p2, v0}, Lcom/tencent/timi/game/initer/impl/b;->f(I)V

    .line 112
    .line 113
    .line 114
    const/4 p2, 0x2

    .line 115
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lmqq/manager/TicketManager;

    .line 120
    .line 121
    invoke-interface {p2}, Lmqq/manager/TicketManager;->useAsyncTicketInterface()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-wide/16 v1, 0x0

    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/bw;->b(Ljava/lang/String;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    new-instance v2, Lpi4/b$a;

    .line 138
    .line 139
    invoke-direct {v2, p0, p1}, Lpi4/b$a;-><init>(Lpi4/b;Lmqq/app/AppRuntime;)V

    .line 140
    .line 141
    .line 142
    const/16 p1, 0x10

    .line 143
    .line 144
    invoke-interface {p2, v0, v1, p1, v2}, Lmqq/manager/TicketManager;->getA2(JILmqq/manager/MainTicketCallback;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p2, v0}, Lmqq/manager/TicketManager;->getA2(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string/jumbo v0, "TgLiveTag_TgLiveRoomCommonManager"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "initLiveSDK sync get login ticket"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p1, p2}, Lpi4/b;->r(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_0
    iget-object p1, p0, Lpi4/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    return-object p1

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    throw p1
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpi4/b;->b:Z

    .line 2
    .line 3
    return v0
.end method
