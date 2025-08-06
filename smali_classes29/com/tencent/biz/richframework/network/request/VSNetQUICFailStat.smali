.class public Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;
    }
.end annotation


# static fields
.field private static final DEF_LIST_UPPER_LIMIT_COUNT:I = 0x64

.field private static final DEF_QUIC_FAIL_MAX_RANGE_COUNT:I = 0x5

.field private static final DEF_QUIC_FAIL_MAX_RANGE_TIME:J = 0x1b7740L

.field private static volatile INSTANCE:Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat; = null

.field private static final TAG:Ljava/lang/String; = "VSNetQUICFailStat"


# instance fields
.field private mIsEnabledQUICUpperLimitFailRollbackPrint:Z

.field private final mIsFailUpperLimit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsFailUpperLimitPrint:Z

.field private final mTimeRangeFailList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mTimeRangeFailList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mIsFailUpperLimit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mIsEnabledQUICUpperLimitFailRollbackPrint:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mIsFailUpperLimitPrint:Z

    .line 22
    .line 23
    return-void
.end method

.method private getConfigQUICFailMaxRangeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lbs3/k;->y(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method private getConfigQUICFailMaxRangeTime()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x1b7740

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Lbs3/k;->z(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public static instance()Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->INSTANCE:Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->INSTANCE:Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->INSTANCE:Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;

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
    sget-object v0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->INSTANCE:Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;

    .line 25
    .line 26
    return-object v0
.end method

.method private isEnabledQUICUpperLimitFailRollback()Z
    .locals 1

    .line 1
    invoke-static {}, Lbs3/k;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private isExistsErrorRecord(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mTimeRangeFailList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;->access$000(Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private removeAllFailTimeBound()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->getConfigQUICFailMaxRangeTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mTimeRangeFailList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-static {v4}, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;->access$100(Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    sub-long/2addr v5, v7

    .line 37
    cmp-long v5, v5, v1

    .line 38
    .line 39
    if-ltz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mTimeRangeFailList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v2, 0x64

    .line 52
    .line 53
    if-le v1, v2, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mTimeRangeFailList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr v1, v2

    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_1
    if-ge v2, v1, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mTimeRangeFailList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat$FailErrorRecord;

    .line 72
    .line 73
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mTimeRangeFailList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    const-string/jumbo v1, "VSNetQUICFailStat"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "[removeAllFailTimeBound] ex: "

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-void
.end method


# virtual methods
.method public isFailUpperLimit()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->isEnabledQUICUpperLimitFailRollback()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mIsFailUpperLimit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mIsEnabledQUICUpperLimitFailRollbackPrint:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mIsFailUpperLimitPrint:Z

    .line 17
    .line 18
    if-eq v2, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mIsFailUpperLimitPrint:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->mIsEnabledQUICUpperLimitFailRollbackPrint:Z

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "[isFailUpperLimit] isEnabledQUICUpperLimitFailRollback: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, " | isFailUpperLimit: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "VSNetQUICFailStat"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSNetQUICFailStat;->isEnabledQUICUpperLimitFailRollback()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v3, 0x0

    .line 67
    :goto_0
    return v3
.end method

.method public updateReqQUICInfo(Lcom/tencent/biz/richframework/network/request/VSBaseRequest;Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V
    .locals 0

    .line 1
    return-void
.end method
