.class public abstract Lcom/qzone/publish/outbox/a;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final RETRY_NO_PAUSE:I = 0x2

.field public static final RETRY_NO_QUIT:I = 0x3

.field public static final RETRY_YES:I = 0x1

.field public static final STATE_CANEL:I = 0x6

.field public static final STATE_FINISH:I = 0x5

.field public static final STATE_PAUSE:I = 0x3

.field public static final STATE_QUIT:I = 0x7

.field public static final STATE_RUNNING:I = 0x2

.field public static final STATE_STOP:I = 0x4

.field public static final STATE_WAIT:I = 0x1

.field public static final WEBAPP_CODE_NO_RETRY:I = -0x13cd

.field public static final WEBAPP_CODE_REPLY_TOO_OFTEN:I = -0x2bca

.field public static final WEBAPP_CODE_RETRY:I = 0x41e

.field public static final WEBAPP_CODE_SUCC:I


# instance fields
.field protected C:I

.field protected D:J

.field protected E:I

.field protected F:J

.field protected G:Lu8/b;

.field protected H:Lu8/a;

.field protected transient I:J

.field protected d:Ljava/lang/String;

.field protected e:I

.field protected f:I

.field protected h:I

.field protected i:I

.field protected m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    const-string/jumbo v0, "none"

    .line 2
    iput-object v0, p0, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    const v0, 0x7fffffff

    .line 3
    iput v0, p0, Lcom/qzone/publish/outbox/a;->h:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/qzone/publish/outbox/a;->i:I

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/publish/outbox/a;->m:I

    .line 6
    iput v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/qzone/publish/outbox/a;->I:J

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/publish/outbox/a;->D:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    const-string/jumbo v0, "none"

    .line 15
    iput-object v0, p0, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    const v0, 0x7fffffff

    .line 16
    iput v0, p0, Lcom/qzone/publish/outbox/a;->h:I

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/qzone/publish/outbox/a;->i:I

    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/qzone/publish/outbox/a;->m:I

    .line 19
    iput v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, Lcom/qzone/publish/outbox/a;->I:J

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/publish/outbox/a;->e:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/publish/outbox/a;->f:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/publish/outbox/a;->h:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/publish/outbox/a;->i:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/publish/outbox/a;->m:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/publish/outbox/a;->C:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/publish/outbox/a;->D:J

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/publish/outbox/a;->F:J

    .line 31
    invoke-virtual {p0}, Lcom/qzone/publish/outbox/a;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/qzone/publish/outbox/a;->setPause()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lu8/b;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qzone/publish/outbox/a;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/qzone/publish/outbox/a;->G:Lu8/b;

    return-void
.end method

.method public constructor <init>(Lu8/b;IJ)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/qzone/publish/outbox/a;-><init>(Lu8/b;)V

    .line 12
    iput p2, p0, Lcom/qzone/publish/outbox/a;->h:I

    .line 13
    iput-wide p3, p0, Lcom/qzone/publish/outbox/a;->F:J

    return-void
.end method


# virtual methods
.method public canRetry()I
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/publish/outbox/a;->D:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/qzone/publish/outbox/a;->F:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x4

    .line 14
    const-string/jumbo v3, "Outbox"

    .line 15
    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "can\'t retry -- timeout."

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->i:I

    .line 33
    .line 34
    iget v4, p0, Lcom/qzone/publish/outbox/a;->h:I

    .line 35
    .line 36
    if-lt v0, v4, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "can\'t retry -- over max try."

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return v1

    .line 51
    :cond_3
    iget v0, p0, Lcom/qzone/publish/outbox/a;->C:I

    .line 52
    .line 53
    iget v1, p0, Lcom/qzone/publish/outbox/a;->m:I

    .line 54
    .line 55
    if-lt v0, v1, :cond_5

    .line 56
    .line 57
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const-string/jumbo v0, "can\'t retry -- over per wake up try."

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    const/4 v0, 0x2

    .line 70
    return v0

    .line 71
    :cond_5
    const/4 v0, 0x1

    .line 72
    return v0
.end method

.method public abstract cancel()V
.end method

.method public clearRetryPerWakeUp()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/publish/outbox/a;->C:I

    .line 3
    .line 4
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Lcom/qzone/publish/outbox/a;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    iget v2, p0, Lcom/qzone/publish/outbox/a;->e:I

    .line 34
    .line 35
    iget v3, p1, Lcom/qzone/publish/outbox/a;->e:I

    .line 36
    .line 37
    if-eq v2, v3, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    iget v2, p0, Lcom/qzone/publish/outbox/a;->f:I

    .line 41
    .line 42
    iget v3, p1, Lcom/qzone/publish/outbox/a;->f:I

    .line 43
    .line 44
    if-eq v2, v3, :cond_5

    .line 45
    .line 46
    return v1

    .line 47
    :cond_5
    iget-wide v2, p0, Lcom/qzone/publish/outbox/a;->D:J

    .line 48
    .line 49
    iget-wide v4, p1, Lcom/qzone/publish/outbox/a;->D:J

    .line 50
    .line 51
    cmp-long p1, v2, v4

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    return v1

    .line 56
    :cond_6
    return v0
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/a;->G:Lu8/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lu8/b;->a(Lcom/qzone/publish/outbox/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getGroupId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxTry()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getSessionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeoutDistrict()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/outbox/a;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getmCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/outbox/a;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getmGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/outbox/a;->D:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget v3, p0, Lcom/qzone/publish/outbox/a;->e:I

    .line 14
    .line 15
    add-int/2addr v0, v3

    .line 16
    mul-int/2addr v0, v1

    .line 17
    iget v3, p0, Lcom/qzone/publish/outbox/a;->h:I

    .line 18
    .line 19
    add-int/2addr v0, v3

    .line 20
    mul-int/2addr v0, v1

    .line 21
    iget v3, p0, Lcom/qzone/publish/outbox/a;->i:I

    .line 22
    .line 23
    add-int/2addr v0, v3

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v3, p0, Lcom/qzone/publish/outbox/a;->f:I

    .line 26
    .line 27
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v3, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 30
    .line 31
    add-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-wide v3, p0, Lcom/qzone/publish/outbox/a;->F:J

    .line 34
    .line 35
    ushr-long v1, v3, v2

    .line 36
    .line 37
    xor-long/2addr v1, v3

    .line 38
    long-to-int v1, v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    return v0
.end method

.method public increaseRetry()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/qzone/publish/outbox/a;->i:I

    .line 6
    .line 7
    return-void
.end method

.method public increaseRetryPerWakeUp()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->C:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/qzone/publish/outbox/a;->C:I

    .line 6
    .line 7
    return-void
.end method

.method public isCancel()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isFinish()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isInPeriod()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->C:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/publish/outbox/a;->m:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isPause()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isQuit()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isStop()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isWaiting()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public setCancel()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 3
    .line 4
    return-void
.end method

.method public setFinish()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 3
    .line 4
    return-void
.end method

.method public setGroupId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/outbox/a;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxTry(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/outbox/a;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnSessionCallback(Lu8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/outbox/a;->H:Lu8/a;

    .line 2
    .line 3
    return-void
.end method

.method public setPause()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 3
    .line 4
    return-void
.end method

.method public setQuit()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 3
    .line 4
    return-void
.end method

.method public setRetryCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/outbox/a;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setRunning()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 3
    .line 4
    return-void
.end method

.method public setSessionId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/outbox/a;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setTimeoutDistrict(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/outbox/a;->F:J

    .line 2
    .line 3
    return-void
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Session [mGroupId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/publish/outbox/a;->e:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mGroupName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mSessionId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/publish/outbox/a;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mMaxTry="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/qzone/publish/outbox/a;->h:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mRetryCount="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/qzone/publish/outbox/a;->i:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", mCreateTime="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/qzone/publish/outbox/a;->D:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", mState="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", mTimeoutDistrict="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/qzone/publish/outbox/a;->F:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "]"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/publish/outbox/a;->e:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/publish/outbox/a;->f:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/qzone/publish/outbox/a;->h:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/qzone/publish/outbox/a;->i:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/qzone/publish/outbox/a;->m:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/qzone/publish/outbox/a;->C:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/qzone/publish/outbox/a;->D:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/qzone/publish/outbox/a;->F:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
