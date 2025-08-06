.class Lcooperation/vip/ad/TianshuNewAdManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/ad/TianshuNewAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcooperation/vip/ad/TianshuNewAdManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcooperation/vip/ad/TianshuNewAdManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager$b;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcooperation/vip/ad/TianshuNewAdManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/vip/ad/TianshuNewAdManager$b;->b(Lcooperation/vip/ad/TianshuNewAdManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Lcooperation/vip/ad/TianshuNewAdManager;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcooperation/vip/ad/TianshuNewAdManager;->v(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public onApplicationBackground()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager$b;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "TianshuNewAdManagerGuardLifeCycleObserver"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "onApplicationForeground   mWeakReference == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcooperation/vip/ad/TianshuNewAdManager;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "onApplicationForeground   manager == null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v0, v3, v4}, Lcooperation/vip/ad/TianshuNewAdManager;->f(Lcooperation/vip/ad/TianshuNewAdManager;J)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2}, Lcooperation/vip/ad/i;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "onApplicationBackground   | mLastBackgroundTime = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcooperation/vip/ad/TianshuNewAdManager;->e(Lcooperation/vip/ad/TianshuNewAdManager;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, " | mConfigIntervalTime = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcooperation/vip/ad/TianshuNewAdManager;->d(Lcooperation/vip/ad/TianshuNewAdManager;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcooperation/vip/ad/TianshuNewAdManager;->h(Lcooperation/vip/ad/TianshuNewAdManager;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onApplicationForeground()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager$b;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "TianshuNewAdManagerGuardLifeCycleObserver"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "onApplicationForeground   mWeakReference == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcooperation/vip/ad/TianshuNewAdManager;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "onApplicationForeground   manager == null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {v0}, Lcooperation/vip/ad/TianshuNewAdManager;->e(Lcooperation/vip/ad/TianshuNewAdManager;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmp-long v3, v3, v5

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-static {v0}, Lcooperation/vip/ad/TianshuNewAdManager;->e(Lcooperation/vip/ad/TianshuNewAdManager;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    sub-long v5, v3, v5

    .line 51
    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "onApplicationForeground   | curTime = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, " | mLastBackgroundTime: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcooperation/vip/ad/TianshuNewAdManager;->e(Lcooperation/vip/ad/TianshuNewAdManager;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, " | intervalTime = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-wide/16 v8, 0x3e8

    .line 86
    .line 87
    div-long/2addr v5, v8

    .line 88
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, " | mConfigIntervalTime = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcooperation/vip/ad/TianshuNewAdManager;->d(Lcooperation/vip/ad/TianshuNewAdManager;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcooperation/vip/ad/TianshuNewAdManager;->i(Lcooperation/vip/ad/TianshuNewAdManager;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcooperation/vip/ad/TianshuNewAdManager;->e(Lcooperation/vip/ad/TianshuNewAdManager;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    sub-long/2addr v3, v1

    .line 119
    invoke-static {v0}, Lcooperation/vip/ad/TianshuNewAdManager;->d(Lcooperation/vip/ad/TianshuNewAdManager;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    mul-long/2addr v1, v8

    .line 124
    cmp-long v1, v3, v1

    .line 125
    .line 126
    if-ltz v1, :cond_3

    .line 127
    .line 128
    new-instance v2, Lcooperation/vip/ad/u;

    .line 129
    .line 130
    invoke-direct {v2, v0}, Lcooperation/vip/ad/u;-><init>(Lcooperation/vip/ad/TianshuNewAdManager;)V

    .line 131
    .line 132
    .line 133
    const/16 v3, 0x10

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const-wide/16 v6, 0x12c

    .line 138
    .line 139
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method
