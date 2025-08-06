.class public Lcom/tencent/av/business/manager/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private c:[Lcom/tencent/av/business/manager/a;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/business/manager/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    new-array v0, v0, [Lcom/tencent/av/business/manager/a;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/av/business/manager/b;->c:[Lcom/tencent/av/business/manager/a;

    .line 16
    .line 17
    new-instance v0, Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/business/manager/b;->b:Lmqq/util/WeakReference;

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/b;->b(I)Lcom/tencent/av/business/manager/a;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x5

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/b;->b(I)Lcom/tencent/av/business/manager/a;

    .line 30
    .line 31
    .line 32
    const/16 p1, 0xc

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/b;->b(I)Lcom/tencent/av/business/manager/a;

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/av/app/VideoAppInterface;I)Lcom/tencent/av/business/manager/a;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "BusinessManagerFactory"

    .line 7
    .line 8
    .line 9
    if-eq p2, v2, :cond_6

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p2, v2, :cond_5

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq p2, v2, :cond_4

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq p2, v2, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-eq p2, v2, :cond_2

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    if-eq p2, v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x13

    .line 28
    .line 29
    if-eq p2, v2, :cond_0

    .line 30
    .line 31
    packed-switch p2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "error-->create Manager unknown name :"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v3, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    goto :goto_1

    .line 57
    :pswitch_0
    new-instance p2, Lgu/a;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lgu/a;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    new-instance p2, Lcom/tencent/av/business/manager/pendant/d;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lcom/tencent/av/business/manager/pendant/d;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    new-instance p2, Lfu/a;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lfu/a;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    new-instance p2, Lcom/tencent/av/business/manager/EffectMutexManager;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Lcom/tencent/av/business/manager/EffectMutexManager;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    new-instance p2, Liu/a;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Liu/a;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance p2, Lju/b;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Lju/b;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance p2, Lcom/tencent/av/screenshare/ScreenShareManager;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Lcom/tencent/av/screenshare/ScreenShareManager;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    new-instance p2, Lcom/tencent/av/business/manager/support/a;

    .line 100
    .line 101
    invoke-direct {p2, p1}, Lcom/tencent/av/business/manager/support/a;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    new-instance p2, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 106
    .line 107
    invoke-direct {p2, p1}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    new-instance p2, Lcom/tencent/av/business/manager/magicface/a;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Lcom/tencent/av/business/manager/magicface/a;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    new-instance p2, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    new-instance p2, Leu/a;

    .line 124
    .line 125
    invoke-direct {p2, p1}, Leu/a;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    move-object p1, p2

    .line 129
    :goto_1
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/a;->g()V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    sub-long/2addr v4, v0

    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "create Manager,cost time:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {v3, p2}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Lcom/tencent/av/business/manager/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/b;->c:[Lcom/tencent/av/business/manager/a;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/business/manager/b;->c:[Lcom/tencent/av/business/manager/a;

    .line 12
    .line 13
    aget-object v1, v1, p1

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/av/business/manager/b;->b:Lmqq/util/WeakReference;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/av/business/manager/b;->b:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 34
    .line 35
    invoke-virtual {p0, v1, p1}, Lcom/tencent/av/business/manager/b;->a(Lcom/tencent/av/app/VideoAppInterface;I)Lcom/tencent/av/business/manager/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/av/business/manager/b;->c:[Lcom/tencent/av/business/manager/a;

    .line 42
    .line 43
    aput-object v1, v2, p1

    .line 44
    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    return-object v1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1
.end method

.method public c(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/business/manager/b;->c:[Lcom/tencent/av/business/manager/a;

    .line 9
    .line 10
    aget-object p1, v1, p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    move v0, p1

    .line 16
    :cond_0
    return v0
.end method

.method public d(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/business/manager/b;->b:Lmqq/util/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/business/manager/b;->b:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 24
    .line 25
    const-string/jumbo v1, "BusinessManagerFactory"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lcom/tencent/av/business/manager/a;->f(Ljava/lang/String;Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/b;->b(I)Lcom/tencent/av/business/manager/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p2}, Lcom/tencent/av/business/manager/a;->i(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/av/business/manager/b;->b:Lmqq/util/WeakReference;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/av/app/VideoAppInterface;

    .line 51
    .line 52
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {v1, p2, p1, v0}, Lcom/tencent/av/business/manager/a;->k(Ljava/lang/String;Landroid/content/Context;IZ)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
