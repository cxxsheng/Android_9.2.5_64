.class public Lcom/qzone/publish/business/publishqueue/PublishQueueService;
.super Lmqq/app/AppService;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$background;


# static fields
.field public static final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/qzone/publish/business/publishqueue/b;

.field private f:Landroid/os/Handler;

.field private h:Landroid/os/Messenger;

.field private i:Landroid/os/Messenger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->m:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmqq/app/AppService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/publish/business/publishqueue/PublishQueueService$a;-><init>(Lcom/qzone/publish/business/publishqueue/PublishQueueService;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->e:Lcom/qzone/publish/business/publishqueue/b;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$b;

    .line 19
    .line 20
    const-string/jumbo v1, "Normal_HandlerThread"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/qzone/publish/business/publishqueue/PublishQueueService$b;-><init>(Lcom/qzone/publish/business/publishqueue/PublishQueueService;Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->f:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v0, Landroid/os/Messenger;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->f:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->h:Landroid/os/Messenger;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->i:Landroid/os/Messenger;

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/publish/business/publishqueue/PublishQueueService;Landroid/os/Messenger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->i:Landroid/os/Messenger;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/publish/business/publishqueue/PublishQueueService;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->w(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic t(Lcom/qzone/publish/business/publishqueue/PublishQueueService;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->x(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic u(Lcom/qzone/publish/business/publishqueue/PublishQueueService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->y(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/publish/business/publishqueue/PublishQueueService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(Ljava/lang/String;)I
    .locals 14

    .line 1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    move v7, v6

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eqz v8, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lcom/qzone/publish/business/task/IQueueTask;

    .line 37
    .line 38
    instance-of v11, v8, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;

    .line 39
    .line 40
    if-eqz v11, :cond_1

    .line 41
    .line 42
    move-object v11, v8

    .line 43
    check-cast v11, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;

    .line 44
    .line 45
    iget-object v12, v11, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v12, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_1

    .line 52
    .line 53
    sget-object v6, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->m:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v6, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-wide v11, v11, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 63
    .line 64
    invoke-static {v11, v12}, Lcom/qzone/publish/business/publishqueue/i;->e(J)Lcom/qzone/publish/business/publishqueue/i$a;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    if-eqz v11, :cond_2

    .line 69
    .line 70
    iget v4, v11, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 71
    .line 72
    iget v5, v11, Lcom/qzone/publish/business/publishqueue/i$a;->d:I

    .line 73
    .line 74
    move v13, v5

    .line 75
    move v5, v4

    .line 76
    move v4, v13

    .line 77
    :cond_2
    invoke-interface {v8}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-ne v8, v10, :cond_3

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    :cond_3
    iget v6, v6, Lcom/qzone/publish/business/task/c;->f:I

    .line 86
    .line 87
    add-int/2addr v7, v6

    .line 88
    move v6, v9

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    sub-int v0, v4, v5

    .line 91
    .line 92
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string/jumbo v3, "UploadPhoto"

    .line 97
    .line 98
    .line 99
    if-nez v6, :cond_5

    .line 100
    .line 101
    sget-object v6, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->m:Ljava/util/Set;

    .line 102
    .line 103
    invoke-interface {v6, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    new-array v0, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo v1, "\u5c1a\u672a\u8fdb\u5165\u53d1\u4ef6\u7bb1\u7684\u8ba4\u4e3a\uff0c\u8fdb\u5ea6\u8ba4\u4e3a\u662f0"

    .line 113
    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    const-string/jumbo v1, ",clientKey:"

    .line 118
    .line 119
    .line 120
    aput-object v1, v0, v9

    .line 121
    .line 122
    aput-object p1, v0, v10

    .line 123
    .line 124
    invoke-static {v3, v10, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return v2

    .line 128
    :cond_5
    if-nez v4, :cond_6

    .line 129
    .line 130
    return v1

    .line 131
    :cond_6
    int-to-float p1, v7

    .line 132
    mul-int/lit8 v1, v4, 0x64

    .line 133
    .line 134
    int-to-float v1, v1

    .line 135
    div-float/2addr p1, v1

    .line 136
    int-to-float v1, v5

    .line 137
    int-to-float v2, v4

    .line 138
    div-float/2addr v1, v2

    .line 139
    add-float/2addr p1, v1

    .line 140
    float-to-double v1, p1

    .line 141
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 142
    .line 143
    mul-double/2addr v1, v8

    .line 144
    double-to-int p1, v1

    .line 145
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "final progress: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, " sucessCount: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, " failCount:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, " total: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, " result: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const/4 v2, 0x4

    .line 206
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    if-lt v0, v4, :cond_8

    .line 210
    .line 211
    const/4 p1, -0x1

    .line 212
    :cond_8
    return p1
.end method

.method private x(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/qzone/publish/business/task/IQueueTask;

    .line 24
    .line 25
    instance-of v2, v1, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method private y(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->i:Landroid/os/Messenger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->f:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/publish/business/publishqueue/PublishQueueService$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/publish/business/publishqueue/PublishQueueService$2;-><init>(Lcom/qzone/publish/business/publishqueue/PublishQueueService;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->h:Landroid/os/Messenger;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Lmqq/app/AppService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->e:Lcom/qzone/publish/business/publishqueue/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->i(Lcom/qzone/publish/business/publishqueue/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0xd

    .line 22
    .line 23
    aput v3, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const-string/jumbo v3, "WriteOperation"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->e:Lcom/qzone/publish/business/publishqueue/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->U(Lcom/qzone/publish/business/publishqueue/b;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onEventBackgroundThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "WriteOperation"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 17
    .line 18
    const/16 v0, 0xd

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/PublishQueueService;->f:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/publish/business/publishqueue/PublishQueueService$4;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/qzone/publish/business/publishqueue/PublishQueueService$4;-><init>(Lcom/qzone/publish/business/publishqueue/PublishQueueService;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
