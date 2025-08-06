.class public Lcom/tencent/mobileqq/qzoneplayer/report/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/report/d$a;
    }
.end annotation


# static fields
.field private static volatile d:Lcom/tencent/mobileqq/qzoneplayer/report/d;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qzoneplayer/report/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 5
    .line 6
    const-string/jumbo v1, "filterVideoRetIsEnable"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "VideoSDKSetting"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/d;->b:I

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 20
    .line 21
    const-string/jumbo v1, "filterVideoRetCacheExpireOverTime"

    .line 22
    .line 23
    .line 24
    const/16 v2, 0xb4

    .line 25
    .line 26
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/d;->c:I

    .line 31
    .line 32
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/qzoneplayer/report/d$a;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mobileqq/qzoneplayer/report/d$a;->b:J

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v2, v0

    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/d;->c:I

    .line 11
    .line 12
    mul-int/lit16 p1, p1, 0x3e8

    .line 13
    .line 14
    int-to-long v0, p1

    .line 15
    cmp-long p1, v2, v0

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public static c()Lcom/tencent/mobileqq/qzoneplayer/report/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/report/d;->d:Lcom/tencent/mobileqq/qzoneplayer/report/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/report/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/report/d;->d:Lcom/tencent/mobileqq/qzoneplayer/report/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/report/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/report/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qzoneplayer/report/d;->d:Lcom/tencent/mobileqq/qzoneplayer/report/d;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/report/d;->d:Lcom/tencent/mobileqq/qzoneplayer/report/d;

    .line 20
    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/report/d;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/report/d;->d:Lcom/tencent/mobileqq/qzoneplayer/report/d;

    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;J)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/d;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, p2, v2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/report/d;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/d;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/d;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/qzoneplayer/report/d$a;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/report/d;->a(Lcom/tencent/mobileqq/qzoneplayer/report/d$a;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, p1, Lcom/tencent/mobileqq/qzoneplayer/report/d$a;->b:J

    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/d;->a:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move v1, p2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/report/d$a;

    .line 74
    .line 75
    invoke-direct {v2}, Lcom/tencent/mobileqq/qzoneplayer/report/d$a;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-wide p2, v2, Lcom/tencent/mobileqq/qzoneplayer/report/d$a;->c:J

    .line 79
    .line 80
    iput-object p1, v2, Lcom/tencent/mobileqq/qzoneplayer/report/d$a;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    iput-wide p1, v2, Lcom/tencent/mobileqq/qzoneplayer/report/d$a;->b:J

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/d;->a:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return v1
.end method
