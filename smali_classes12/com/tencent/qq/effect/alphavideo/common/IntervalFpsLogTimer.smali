.class public Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mFps:I

.field protected mInterval:J

.field private mLastTime:J


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->mFps:I

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->mLastTime:J

    .line 25
    .line 26
    int-to-long v0, p1

    .line 27
    iput-wide v0, p0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->mInterval:J

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sub-long/2addr v2, v0

    .line 34
    const-wide/16 v0, 0x1

    .line 35
    .line 36
    sub-long/2addr v2, v0

    .line 37
    iput-wide v2, p0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->mLastTime:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public getFps()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->mInterval:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->mFps:I

    .line 32
    .line 33
    mul-int/lit16 v2, v2, 0x3e8

    .line 34
    .line 35
    long-to-int v0, v0

    .line 36
    div-int/2addr v2, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v2, p0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->mFps:I

    .line 39
    .line 40
    :goto_0
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->mFps:I

    .line 42
    .line 43
    return v2
.end method

.method public isTimeToWriteLog()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->mFps:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    add-int/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->mFps:I

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->mLastTime:J

    .line 30
    .line 31
    iget-wide v4, p0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->mInterval:J

    .line 32
    .line 33
    add-long/2addr v2, v4

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    cmp-long v0, v2, v4

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->mLastTime:J

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    return v0
.end method
